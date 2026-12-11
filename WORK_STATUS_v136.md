# v136 local validation checkpoint — request NOT complete

## Still incomplete

- **All 15 selected-layer/global EditorsHub actions:** no new editor menu wiring.
  Captured render/process/verified typed import/publication is not end-to-end.
- Dependency-correct layer rendering (parenting, masks, blend dependencies), exact
  export frame-count contract and actual typed imports remain unverified.
- Every custom/protected icon surface has not been mapped/verified. No claim
  that every visible icon now animates or visually matches Ai-s-Hub exactly.
- No Android/device acceptance: rendering, native Undo/Redo/restore, lifecycle,
  Photo Tools, performance and per-tool local/global cases remain pending.

## Changes in this checkpoint

Inspected user's Ai-s-Hub `AnimatedIcons.kt` at
438c11092705593281ddd5243e572c5103e74c19. Adapted 36 function-specific geometry
families in both View and Compose-painter engines, preserving v129 artwork.
Found/fixed inverted active/rest branches in bump/wave and incorrect backOut
clamping in the old helpers. Added compiled numerical reference checks.
Removed fade/collapse behavior from source-derived variants per latest instruction;
continuous loops use function-specific offsets, pivots, timing/easing and safe
scale. See icon_motion/aishub_reference.json for deliberate deviations.

Added isolated exact-signature native scoped export and scene-copy/import
foundations. Tests cover actual Java suspend/terminal ownership, competing export
lock protection, cancellation/interrupt drain, failure cleanup, frame arithmetic,
CRC/sequence staging guards. Newly generated helpers are intentionally unwired.
Details and known unsafe processor draft are in toolchain_local/editor_scope.

## Validation

Passed on final local signed APK:
- check_v136 (36 geometry families, dual-engine parity, loop boundaries,
  nonstatic matrices, alpha1, no collapse, source-derived easing numerics),
  original-artwork/source checks, compiled icon v131/v134 and photo v133 checks.
- check_tool_scope, check_scoped_export (JVM mocks), check_scoped_abi,
  check_icon_reflection, check_photo_recipe, check_v127_scope and
  check_v129_categories (explicit v136 argument).
- Compiler reproducibility: 37 generated classes; no compile stubs shipped.
- Smali checks and EH lint; release probe versus v135: every 59,705 baseline
  class retained; no duplicate classes; assets/native byte-identical; resources
  retained; ZIP CRC/DEX checksums/stored alignment valid.

These are source/JVM/DEX tests, not Android render or user acceptance.

## Local artifact only

Built only with UTF-8 toolchain_local/build_signed.sh v136.
10.0.1.1-v136 / versionCode9999999; 104,830,918 bytes.
SHA256: 82e1b6db481f248ed71114ea9a0929d9d488d5bdfbb3a51ea198e1a9eb9afed4.
`deliverables/AMZP_3dlabs_v136.apk` is ignored local validation output, **not a
published complete release**. No GitHub release has been created for v136.
v135 remains the last published partial build. No recovery stashes were applied.
