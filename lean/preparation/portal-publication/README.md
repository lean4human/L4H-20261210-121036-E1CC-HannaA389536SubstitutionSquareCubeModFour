# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 4 conjecture for OEIS A389536

## Original statement

    Let $a(n)$ be the coefficient sequence of OEIS A389536. Does the following congruence hold for every integer $n>1$?
    
    $$
    a(n)\equiv
    \begin{cases}
    2 & \text{if } n=2^k+1 \text{ for some integer } k\ge 0,\\
    0 & \text{otherwise}.
    \end{cases}\pmod{4}.
    $$

## Source or original work

    Paul D. Hanna’s OEIS entry A389536 is dated 28 October 2025 in AUTHOR. The conjecture appears in the second paragraph of COMMENTS, and the defining substitution is in NAME and FORMULA (1). [OEIS A389536, COMMENTS](https://oeis.org/A389536#:~:text=Conjecture%3A%20for%20n%20%3E%201%2C%20a%28n%29%20%3D%3D%202%20%28mod%204%29%20when%20n%20%3D%202%5Ek%20%2B%201%20%28for%20some%20k%20%3E%3D%200%29%20otherwise%20a%28n%29%20is%20divisible%20by%204.)

## Definitions and assumptions

    The ordinary formal power series $A$ satisfies
    
    $$
    A(x)=\sum_{n\ge1}a(n)x^n\in\mathbb{Z}[[x]],\qquad
    xA(x)=A(x^2+2x^3).
    $$
    
    The series has $a(0)=0$ and $a(1)=1$. The first displayed coefficients are $1,2,2,8,10,12$.
