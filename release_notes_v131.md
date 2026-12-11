# v131 — internal work-in-progress build

Not a completed release and not published. EditorsHub editor-scope integration is still pending.

## Changes
- Exact-ID Compose icon painter routing with composition-local wrapper reuse and weak draw-state animation clocks.
- Animation discovery on 25 direct app-owned dialog launch sites.
- Rounded vector Filters/Video Effects entry glyphs and selected-strip icon accessibility descriptions.
- No revival of the cancelled layout redesign or its decorative painter overlays.

## Checks
Signed/aligned build passed; final-APK integrity and v130 class/assets/native/resource retention checks passed. Targeted compiled tests, source icon invariants, existing v127 scopes/v129 categories and smali/catalog checks passed. Compiled tests use mocked framework calls, not an Android device.

## Still missing
- Remaining compound/custom/bitmap/indirect-window icon coverage and Android visibility/lifecycle/performance verification.
- All 15 individual tools with real selected-layer and full-composition processing/result bridges, cancellation, stale-target safety and undo.
- User decision on whether to hide originals for visual replacement or add visible result layers.
- Separate Photo Tools photo editor; Android UI/render/export/undo/accessibility testing.

Build-version check: 10.0.1.1-v131 / versionCode 9999999 (local WIP only).
