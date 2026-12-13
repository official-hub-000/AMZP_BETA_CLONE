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
message='\n'.join(Path(sys.argv[1]).read_text(errors='replace').splitlines()[-80:])[-50000:]
message=message.replace('%','%25').replace('\r','%0D').replace('\n','%0A')
print('::error title=Build diagnostics::'+message)
PY
fi
rm -f "$log"
exit "$status"
