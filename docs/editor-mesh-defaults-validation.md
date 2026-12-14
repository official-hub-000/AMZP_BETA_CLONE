# Editor composition, mesh geometry and project defaults — verification

This is implementation evidence, not full-app acceptance or a release. The
independent package remains `com.editorshub.flutterstudio`, version 0.7.0.
No legacy package, drafts, uninstall flow or native runtime fallback was changed.

## Source work

- `23a9d0a63`: source-derived v174 phone editor geometry and inline contexts.
- `dc3fe1d41`: bounded self-contained OBJ/cube geometry, editing and shared render.
- `eed468813`: persisted project presets applied during creation.
- `4e2fe895f`: insertion budgets, picker tests and scroll-aware settings checks.

Tests cover OBJ parsing/rejection, mesh schema/undo/portable persistence, actual
rendered pixel changes with rotation/wireframe/visibility, the 3D Labs creation
route, cancel/invalid picker results with no writes, scene budgets, preset
migration/geometry and saved defaults applied after remount. Android integration
adds a mesh save/load/portable-restore/H264 encoding fixture. It changes rotation
between rendered frames; it does not prove a mesh-axis animation track exists.

## Failed checks and fixes

- Run 49206350745: 65 passed / one phone inspector assertion failed. The layer
  row's double-tap handler delayed its single-tap action in the synthetic test;
  removed the redundant double-tap binding. The single tap opens properties.
- Run 49206850442 passed analysis and engine/widget tests, then was superseded
  during APK build. No Android-runtime result is claimed for that run.
- Run 49207171723: analysis passed, 69 engine/widget tests passed and six settings
  checks failed. New defaults moved Appearance below the initially built region;
  tests now scroll the settings list and align Light away from the dock overlay.
  The original theme persistence/failure and Appearance assertions are retained.

- Run 49207456635: analysis passed, 77 tests passed / one failed because a
  failed-appearance error was above the current settings scroll position. New
  preference failures now also show an immediate snackbar; the persistent retry
  field and unchanged-on-disk assertion are retained. This fixes feedback rather
  than removing the assertion.

## Verified Android run

Implementation commit: `9da37e238037b88a47cbf04eaf4046b23408649f`.

[Workflow 49207673507](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49207673507)
completed **successfully**: Dart format and analysis, 78 engine/widget tests,
ARM64 debug APK build, five Android API 35 integration tests and five synthetic
Flutter runtime captures. The new integration verifies mesh private save/load,
portable restore to a new ID and real H264 frame encoding; the existing storage,
photo restore, ZIP defenses and create/reopen/preference checks also passed.

- [APK download artifact](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49207673507/artifacts/16715283526)
  `EditorsHub-Next-0.7.0-preview`, 42,338,697 bytes. Development signing only.
  Artifact-container digest (not the raw APK hash):
  `sha256:50ef112152a2ebe48779116cad0b9235807193fbef132c48326f5b9688aff405`.
- [Runtime captures](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49207673507/artifacts/16715846750),
  262,921 bytes; artifact digest
  `sha256:612e502cb35588623a14453a0c770fda28eaa5ce4882c8b9cbceabce555e1cc2`.
- [Formatted source snapshot](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49207673507/artifacts/16715501237),
  77,605 bytes; artifact digest
  `sha256:b058fb3d5d3e72572883c5ca06baf2c4d95f385e2265cd4ce8d93d6ec20f2182`.

The 32-file formatted source transport and all five complete PNG transports were
decoded and validated through the Checks API. Editor and dark Home captures were
visually reviewed. Captures are synthetic fixture output, not screenshot-diff
acceptance against v174, and do not depict a textured/fully compatible 3D engine.
The run does not establish real external project import or 4K device acceptance.

PNG SHA-256 values:

| Capture | SHA-256 |
| --- | --- |
| editor | `a8b5494e4a62038531d04fc75815cebf510e4d6077dd5e8974efe5a50d1ae864` |
| home-dark | `7ff874fa09cce0bd997b3b286c707fd75115ada1b031f6b9a67a9f650ea914a6` |
| home-light | `4907cc415d03f09483a57525686f76a897590acf80f3e47c0b004381d93b2a33` |
| creation | `98aefc7c11dcc1b5f73dc22941884bd6276ddcdaf28afc85c0642cfe45c1d80b` |
| imports | `127e275c3aae8cd90009a443287024276420044c63e907887252314cc9faa9a7` |

## Direct APK download

[EditorsHub-Next.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-next-build-9da37e238/EditorsHub-Next.apk)

Published by successful [workflow 49210661295](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49210661295).
This workflow reused the exact successful build above, verified its source/run
identity and raw APK checksum, then attached it to a clearly marked incomplete
prerelease. It did not rebuild or imply full-app completion.

Raw APK: 76,158,736 bytes, SHA-256
`cfe08c80691f8613f16bbb2a8c1567bef2022897de163a2f06656f8de755f718`
(as independently reported in the GitHub release asset metadata).
[SHA256SUMS](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-next-build-9da37e238/SHA256SUMS)
is attached to the release. Development signing and all documented functionality
limitations still apply. This is not the fully completed clone the user requested.

## Local checks

- 19 reference-analysis/monitor/recovery tests passed in this continuation.
- `git diff --check` passed before source commits.
- Static reference workers remain active at observation; no full decompilation
  or correct original-source reconstruction is claimed. Checkpoint 008 remains
  the last remotely verified private recovery bundle, not a backup of all later
  analysis output. The local 008 bundle and all seven recorded SHA-256 member
  hashes were reverified in this continuation; remote permissions/checksums were
  not rechecked. No redundant upload or archive rotation was performed.

## Limits

`v174-flutter-rebuild.md` records the remaining scope. In particular: no complete
legacy converters or template-link behavior; no source video/audio editing or
audible export; no implemented 1,851-effect Nova library; no full 3D scene engine
or exact v174 screen/workflow parity. Geometry-only OBJ is not AE/Blurrr support.
No real external project-import compatibility has been validated.
