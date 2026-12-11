# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Barry–Kevrekidis conjecture on symmetric collinear equilibria of alternating point vortices

## Original statement

    For every positive integer $N$, there are real numbers $x_1<\cdots<x_N$ such that the point vortices at $(x_j,0)$, with charges $S_j=(-1)^{j+1}$ for $1\le j\le N$, form a fixed point at unit precession frequency. Their positions satisfy $x_{N+1-j}=-x_j$ for every $j$. For even $N$ all positions occur in opposite pairs. For odd $N$ there is also a vortex at the origin.

## Source or original work

    Anna M. Barry and P. G. Kevrekidis, Few-Particle Vortex Cluster Equilibria in Bose–Einstein Condensates: Existence and Stability, Journal of Physics A: Mathematical and Theoretical, volume 46, article 445001, 2013. Section Four, subsection Two, Conjecture Four point Five, page Thirteen of the second arXiv version.

## Definitions and assumptions

    Use the planar point-vortex equations with $b=2$ and constant positive precession frequency $\Omega$. On the horizontal axis the horizontal velocities vanish. At $\Omega=1$, vanishing of the vertical velocities is equivalent to
    $$
    S_j x_j+\sum_{\substack{1\le k\le N\\k\ne j}}\frac{S_k}{x_j-x_k}=0
    \qquad (1\le j\le N).
    $$
    For any other positive constant frequency $\Omega$, rescale the unit-frequency positions by $1/\sqrt{\Omega}$.
