#!/usr/bin/env bash
# Keep diagnostic output available through the GitHub Checks API, even where
# signed Actions log/artifact download hosts are not reachable.
set -uo pipefail
log=$(mktemp)
"$@" 2>&1 | tee "$log"
status=${PIPESTATUS[0]}
if [ "$status" -ne 0 ]; then
  python3 - "$log" <<'PY'
import sys
from pathlib import Path
content=Path(sys.argv[1]).read_text(errors='replace')
message=content if len(content)<=26000 else content[:20000]+'\n[... middle omitted ...]\n'+content[-6000:]
chunks=[message[i:i+3400] for i in range(0,len(message),3400)]
for i,chunk in enumerate(chunks):
    chunk=chunk.replace('%','%25').replace('\r','%0D').replace('\n','%0A')
    print(f'::error title=Build diagnostics {i+1}/{len(chunks)}::'+chunk)
PY
fi
if [ -n "${CI_LOG_PATH:-}" ]; then
  mkdir -p "$(dirname "$CI_LOG_PATH")"
  cp "$log" "$CI_LOG_PATH"
fi
rm -f "$log"
exit "$status"
