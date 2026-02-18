#!/usr/bin/env bash
set -euo pipefail
[ -d .git ] || git init
git checkout -B solution
git add -A
git commit -m 'Initial commit (solution)' || true
(git remote get-url origin >/dev/null 2>&1 && git remote set-url origin https://github.com/FionaMacRaeFairlie/WAD2_week6_practical_exercise.git) || git remote add origin https://github.com/FionaMacRaeFairlie/WAD2_week6_practical_exercise.git
git push -u origin solution
