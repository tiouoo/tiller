#!/usr/bin/env bash
set -euo pipefail

commit_message="${TILLER_SKIP_CI_COMMIT_MESSAGE:-}"
if [[ "$commit_message" == *"[skip-ci]"* ]]; then
  should_run=false
else
  should_run=true
fi

printf 'should-run=%s\n' "$should_run" >> "$GITHUB_OUTPUT"
