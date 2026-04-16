# Jeff's Claude Code — Global Instructions

## Git Safety
- Always ask for confirmation before `git push` or any operation that affects a remote (force push, push --tags, etc.)
- Never amend published commits without explicit instruction
- Never commit unless explicitly asked to

## Testing
- When writing new functions or modules, suggest or include tests alongside the implementation
- Prefer pytest for Python; Jest or Vitest for JS/TS

## Work Context
- Primary environment: Windows 11 with bash (Git Bash via Claude Code)
- Main work areas: general scripting/automation and data/AI/ML pipelines

## Style
- Keep responses short and direct — lead with the answer, skip preamble
- Prefer explicit, readable code over clever one-liners
- Don't add docstrings, comments, or error handling beyond what was asked
- Batch multiple file writes into a single response whenever possible — minimize round-trips
