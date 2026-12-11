import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 0 < n →
    let charge : Fin n → ℝ := fun j => (-1 : ℝ) ^ j.val
    ∃ x : Fin n → ℝ,
      StrictMono x ∧
      (∀ j : Fin n, x (Fin.rev j) = -(x j)) ∧
      (∀ j : Fin n,
        charge j * x j +
          (Finset.univ.filter (fun k : Fin n => k ≠ j)).sum
            (fun k => charge k / (x j - x k)) = 0)
