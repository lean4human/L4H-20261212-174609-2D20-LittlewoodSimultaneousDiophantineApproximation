import Mathlib

def wishpool_target_prop : Prop := (
∀ (α β : ℝ),
  let distanceToInteger : ℝ → ℝ := fun x => |x - (round x : ℝ)|
  ∀ (ε : ℝ), 0 < ε → ∀ (N : ℕ), ∃ (n : ℕ),
    N < n ∧
    (n : ℝ) * distanceToInteger ((n : ℝ) * α) *
      distanceToInteger ((n : ℝ) * β) < ε
)
