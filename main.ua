# Functions
ReadLines ← |1 ⊜□⊸≠@\n&fras # reads a text file and separates on newline

# Days
DayOnePartOne ← /×⊏↙3⍖≡⊣≡⍆⤚(≡⌟⦷)⊸▽=0⊸⧆⋕ ReadLines
DayOnePartTwo ← /×⊏↙3⍏≡⊣≡⍆⤚(≡⌟⦷)⊸▽=0⊸⧆⋕ ReadLines
DayTwoPartOne ← (
  ⟜(↻1)⊂0/+-×↻¯1⇌⇡6≡(⌕)"roygbv"¤⊡1≡(⤙(×6⦷))"roygbv"¤&fras
  (⊡¯1(⊙⋅)⋅)⍢(⊙(+↻1)⤚+↻¯1|⊸(>0/+)(⇌⊂0⇌↘¯1×6◡≤))
)
DayTwoPartTwo ← (
  ↘1⤙↙1⊂0+×6⊸⌕0/+×⇡6≡(⦷)"roygbv"¤⤙(⊙⋅)×6˜-⊸⊙⧻⧻⟜◴&fras
  ⊏⊙"roygbv"+×¯6⊸⌕6˜⊂⍥(⊙˜⊂↘1⤙↙1↻⊡¯1⍏⌵⤚-⊙(-6⊸⊡¯1))⊸(-1⧻)
  ⟜(↻1)⊂0/+-×↻¯1⇌⇡6≡(⌕)"roygbv"¤⊡1≡(⤙(×6⦷))"roygbv"¤↘1
  +(⊡¯1(⊙⋅)⋅)⍢(⊙(+↻1)⤚+↻¯1|⊸(>0/+)(⇌⊂0⇌↘¯1×6◡≤))
)

# Run
&p $"Day 1 Part 1: _" DayOnePartOne "day001.txt"
&p $"Day 1 Part 2: _" DayOnePartTwo "day001.txt"
&p $"Day 2 Part 1: _" DayTwoPartOne "day002.txt"
&p $"Day 2 Part 1: _" DayTwoPartTwo "day002.txt"
