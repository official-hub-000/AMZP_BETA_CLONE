#!/usr/bin/env bash
# Signature/linkage compilation only. Stubs must never be included in an APK.
set -euo pipefail
ROOT=$(cd "$(dirname "$0")/../.." && pwd)
: "${FLUTTER_ROOT:?Set FLUTTER_ROOT}"
ANDROID_BASE=${ANDROID_HOME:-${ANDROID_SDK_ROOT:-}}
: "${ANDROID_BASE:?Set ANDROID_HOME or ANDROID_SDK_ROOT}"
ANDROID_JAR="$ANDROID_BASE/platforms/android-35/android.jar"
FLUTTER_JAR=$(find "$FLUTTER_ROOT/bin/cache/artifacts/engine" -path '*android*' -name flutter.jar -print -quit)
test -f "$ANDROID_JAR"
test -f "$FLUTTER_JAR"
mkdir -p "$ROOT/.local"
DEST=$(mktemp -d "$ROOT/.local/hybrid-signatures.XXXXXX")
trap 'rm -rf "$DEST"' EXIT
find "$ROOT/toolchain_local/studio/stubs" -name '*.java' > "$DEST/stubs.txt"
javac -encoding UTF-8 --release 8 -cp "$ANDROID_JAR" -d "$DEST/stubs" @"$DEST/stubs.txt"
find "$ROOT/hybrid_host/src/main/java" -name '*.java' > "$DEST/sources.txt"
javac -encoding UTF-8 --release 8 -cp "$ANDROID_JAR:$FLUTTER_JAR:$DEST/stubs" -d "$DEST/adapter" @"$DEST/sources.txt"
echo 'PASS: adapter compiled against real Flutter embedding, Android API 35 and compile-only legacy signatures; NOT runtime acceptance'
