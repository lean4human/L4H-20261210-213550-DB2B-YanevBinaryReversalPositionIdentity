import Mathlib.Data.Nat.Log

def wishpool_target_prop : Prop :=
  let w : ℕ → ℕ :=
    Nat.binaryRec 0 (fun bit n previous => if bit then previous + n + 1 else previous)
  let stripTop (n : ℕ) : ℕ := n - 2 ^ Nat.log 2 n
  let rev : ℕ → ℕ :=
    Nat.binaryRec 0 fun bit n previous =>
      if bit then if n = 0 then 1 else previous + 2 ^ (Nat.log 2 n + 1) else previous
  ∀ n : ℕ, 1 ≤ n → rev n + 2 * w (stripTop n) + 1 = 2 * w n
