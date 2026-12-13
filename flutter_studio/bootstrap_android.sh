#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
if [ ! -f android/settings.gradle.kts ] && [ ! -f android/settings.gradle ]; then
  seed=$(mktemp -d)
  trap 'rm -rf "$seed"' EXIT
  flutter create --platforms=android --org com.editorshub --project-name flutterstudio --no-pub "$seed/seed"
  cp -R "$seed/seed/android" android
fi
cp platform/android/MainActivity.kt android/app/src/main/kotlin/com/editorshub/flutterstudio/MainActivity.kt
# Independent package: never installed over com.alightcreative.motioo.
python3 - <<'PY'
from pathlib import Path
p=Path('android/app/src/main/AndroidManifest.xml')
s=p.read_text().replace('android:label="flutterstudio"','android:label="EditorsHub Next"')
p.write_text(s)
PY
