import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Nth
import Mathlib.Data.Finset.Range
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

noncomputable def lastPrime (n : ℕ) : ℕ :=
  Nat.nth Nat.Prime (n - 1)

noncomputable def primeProduct (n : ℕ) : ℕ :=
  ∏ i ∈ Finset.range n, Nat.nth Nat.Prime i

noncomputable def primeSumCount (n : ℕ) : ℕ :=
  ((Finset.range (lastPrime n)).filter fun d =>
    0 < d ∧ d ∣ primeProduct n ∧ Nat.Prime (primeProduct n / d + d)).card

def primeSumTable : List ℕ :=
  [1,2,3,5,5,5,5,2,5,7,4,7,4,6,10,3,3,5,10,6,8,5,8,7,9,5,7,8,9,3,3,6,3,
   7,6,10,6,5,5,13,6,8,3,6,1,6,10,8,7,7,9,8,9,7,8,2,4,6,6,6,7,7,9,8,4,
   11,9,4,7,5,5,10,5,8,6,10,12,5,6,8,8,9,7,4]

def wishpool_target_prop : Prop :=
  primeSumTable.length = 84 ∧
  ∀ i : Fin primeSumTable.length, primeSumCount (i.val + 1) = primeSumTable.get i
