# Initial counts of prime sums of complementary primorial divisors

## Original statement

For $n\ge1$ let $p_n$ be the $n$th prime, with $p_1=2$, and put $P_n=\prod_{j=1}^n p_j$. Let $a(n)$ count positive divisors $d$ of $P_n$ with $d<p_n$ for which $P_n/d+d$ is prime.

The first $84$ counts, in order, are

$(a(1),\ldots,a(12))=(1, 2, 3, 5, 5, 5, 5, 2, 5, 7, 4, 7)$  
$(a(13),\ldots,a(24))=(4, 6, 10, 3, 3, 5, 10, 6, 8, 5, 8, 7)$  
$(a(25),\ldots,a(36))=(9, 5, 7, 8, 9, 3, 3, 6, 3, 7, 6, 10)$  
$(a(37),\ldots,a(48))=(6, 5, 5, 13, 6, 8, 3, 6, 1, 6, 10, 8)$  
$(a(49),\ldots,a(60))=(7, 7, 9, 8, 9, 7, 8, 2, 4, 6, 6, 6)$  
$(a(61),\ldots,a(72))=(7, 7, 9, 8, 4, 11, 9, 4, 7, 5, 5, 10)$  
$(a(73),\ldots,a(84))=(5, 8, 6, 10, 12, 5, 6, 8, 8, 9, 7, 4)$

## Source or original work

Alain Rocchelli supplied the printed list in April 2026. Michael S. Branicky supplied the first eight hundred terms of the linked table. Carlos Rivera extended that table to two thousand.

## Definitions and assumptions

The table begins at $n=1$. The divisor $1$ is allowed and $p_n$ is excluded.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Prime sums of complementary divisors of a primorial by Alain Rocchelli

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A395/A395412.seq

Paper 6b2e86b42bb559634f6961f9 / 3 / root

SHA-256: 7c71cf6727894222b615281751f7575e8b121798bb5ff002b1ce2d0173e314bd

Alain Rocchelli, OEIS A395412, revision forty seven, lines two through six, first eighty four terms and both descriptions. The offset is on line twenty nine.

%S A395412 1,2,3,5,5,5,5,2,5,7,4,7,4,6,10,3,3,5,10,6,8,5,8,7,9,5,7,8,9,3,3,6,3,
%T A395412 7,6,10,6,5,5,13,6,8,3,6,1,6,10,8,7,7,9,8,9,7,8,2,4,6,6,6,7,7,9,8,4,
%U A395412 11,9,4,7,5,5,10,5,8,6,10,12,5,6,8,8,9,7,4
%N A395412 a(n) = number of integers k that make A002110(n)/A005117(k)+A005117(k) prime, A005117(k)<prime(n).
%C A395412 Number of distinct primes of the form d + P(n)/d, where P(n) is the n-th primorial A002110(n) and d<prime(n) is a divisor of P(n) and is a squarefree number (A005117).
