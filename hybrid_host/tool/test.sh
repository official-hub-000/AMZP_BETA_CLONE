#!/usr/bin/env bash
set -euo pipefail
ROOT=$(cd "$(dirname "$0")/../.." && pwd)
mkdir -p "$ROOT/.local"
DEST=$(mktemp -d "$ROOT/.local/hybrid-contract.XXXXXX")
trap 'rm -rf "$DEST"' EXIT
SOURCES=("$ROOT/hybrid_host/src/main/java/com/editorshub/hybrid/LegacyBackend.java" "$ROOT/hybrid_host/src/main/java/com/editorshub/hybrid/LegacyDispatcher.java" "$ROOT/hybrid_host/src/test/java/com/editorshub/hybrid/LegacyDispatcherTest.java" "$ROOT/hybrid_host/src/main/java/com/editorshub/hybrid/HostState.java" "$ROOT/hybrid_host/src/test/java/com/editorshub/hybrid/HostStateTest.java")
if command -v javac >/dev/null 2>&1; then
  javac -encoding UTF-8 --release 8 -d "$DEST" "${SOURCES[@]}"
  java -cp "$DEST" com.editorshub.hybrid.LegacyDispatcherTest
  java -cp "$DEST" com.editorshub.hybrid.HostStateTest
else
  JAVA="$ROOT/.local/python/jdk4py/java-runtime/bin/java"
  "$JAVA" -jar "$ROOT/.local/java_tools/ecj.jar" -source 1.8 -target 1.8 -proc:none \
    -d "$DEST" "${SOURCES[@]}"
  "$JAVA" -cp "$DEST" com.editorshub.hybrid.LegacyDispatcherTest
  "$JAVA" -cp "$DEST" com.editorshub.hybrid.HostStateTest
fi
