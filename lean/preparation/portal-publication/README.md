# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Existence of the totient counting ratio limit (Erdős Problem 417, part i)

## Original statement

    Does there exist a limit $L$ such that $\lim_{x\to+\infty}q(x)/q^{\prime}(x)=L$?
    
    The limit is taken in the extended nonnegative reals $[0,+\infty]$, where convergence to $+\infty$ is allowed. A finite real limit would additionally require $L<+\infty$.

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory, Monographies de L’Enseignement Mathématique 28 (1980). Section 9, printed page 82 (PDF page 78), the paragraph defining the input-bounded totient count immediately after the dyadic counting question, first question, on existence of the limit.

## Definitions and assumptions

    Let $\phi$ be Euler’s totient function, so $\phi(m)$ counts the integers from $1$ to $m$ coprime to $m$. For real $x\ge 1$, define
    
    $$
    q(x)=\#\{k\in\mathbb{N}\mid k\le x,\ \exists m\in\mathbb{Z}_{>0}\ \phi(m)=k\},
    \qquad
    q'(x)=\#\{\phi(m)\mid m\in\mathbb{Z}_{>0},\ m\le x\}.
    $$
    
    Each count is of distinct values. The denominator is positive because $\phi(1)=1$.
