# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Alavi–Malde–Schwenk–Erdős conjecture on unimodality of tree independence polynomials

## Original statement

    For every finite simple tree $T$, does there exist an integer $p$ with $0\le p\le\alpha(T)$ such that the following inequalities hold for every integer $k$ in the indicated ranges?
    
    $$
    \begin{aligned}
    a_k(T)&\le a_{k+1}(T) && (0\le k<p),\\
    a_k(T)&\ge a_{k+1}(T) && (p\le k<\alpha(T)).
    \end{aligned}
    $$

## Source or original work

    César Bautista-Ramos, Carlos Guillén-Galván, and Paulino Gómez-Salgado. Linear recurrences for non-log-concave independence polynomials of trees. arXiv:2603.14204v1 (15 March 2026). §1, opening sentence, p. 1. The authors attribute the conjecture to reference [1], listed on p. 13.

## Definitions and assumptions

    A tree is a nonempty connected acyclic simple undirected graph. Let $a_k(T)$ count the independent sets of $k$ vertices in $T$, including $a_0(T)=1$. The independence number $\alpha(T)$ is the largest size of an independent set, so $I(T;x)=\sum_{k=0}^{\alpha(T)}a_k(T)x^k$. The inequalities allow equal adjacent coefficients.
