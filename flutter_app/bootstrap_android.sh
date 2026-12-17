#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"

if [ ! -f android/settings.gradle.kts ] && [ ! -f android/settings.gradle ]; then
  seed=$(mktemp -d)
  trap 'rm -rf "$seed"' EXIT
  flutter create \
    --platforms=android \
    --org com.editorshub \
    --project-name editorshub_flutter \
    --no-pub \
    "$seed/seed"
  cp -R "$seed/seed/android" android
fi

# Independent package id (com.editorshub.editorshub_flutter): never overwrites com.alightcreative.motioo.
python3 - <<'PY'
import re
from pathlib import Path

manifest = Path('android/app/src/main/AndroidManifest.xml')
text = manifest.read_text(encoding='utf-8')
text = re.sub(r'android:label="[^"]*"', 'android:label="EditorsHub"', text, count=1)
if 'android:enableOnBackInvokedCallback' not in text:
    text = text.replace('<application', '<application android:enableOnBackInvokedCallback="true"', 1)
manifest.write_text(text, encoding='utf-8')

# Ensure minSdk >= 21 and dark launch background color
for style_path in Path('android/app/src/main/res').rglob('styles.xml'):
    s = style_path.read_text(encoding='utf-8')
    if 'android:windowBackground' in s and 'android:statusBarColor' not in s:
        s = s.replace(
            '</style>',
            '    <item name="android:statusBarColor">#090909</item>\n'
            '        <item name="android:navigationBarColor">#090909</item>\n'
            '    </style>',
            1,
        )
        style_path.write_text(s, encoding='utf-8')

for lb in Path('android/app/src/main/res').rglob('launch_background.xml'):
    lb.write_text(
        '<?xml version="1.0" encoding="utf-8"?>\n'
        '<layer-list xmlns:android="http://schemas.android.com/apk/res/android">\n'
        '    <item><shape android:shape="rectangle"><solid android:color="#090909"/></shape></item>\n'
        '</layer-list>\n',
        encoding='utf-8',
    )
PY

# Install exact v151 EditorsHub launcher icons
for d in mdpi hdpi xhdpi xxhdpi xxxhdpi; do
  if [ -d "assets/branding/mipmaps/mipmap-$d" ]; then
    mkdir -p "android/app/src/main/res/mipmap-$d"
    rm -f "android/app/src/main/res/mipmap-$d"/ic_launcher*.png
    cp -f "assets/branding/mipmaps/mipmap-$d"/ic_launcher*.webp "android/app/src/main/res/mipmap-$d/" 2>/dev/null || true
  fi
done
