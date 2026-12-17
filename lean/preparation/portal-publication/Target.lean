import Mathlib

def wishpool_target_prop : Prop :=
  ∃ color : Sym2 ℝ → Fin 3,
    ∀ A : Set ℝ, ¬ A.Countable →
      ∀ i : Fin 3, ∃ x ∈ A, ∃ y ∈ A, x ≠ y ∧ color (s(x, y)) = i
