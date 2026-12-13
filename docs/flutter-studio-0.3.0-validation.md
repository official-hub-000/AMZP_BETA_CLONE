# 0.3.0 source-alignment slice — executed validation

## Scope and distribution

This is the first slice toward the user's confirmed target: **all existing
EditorsHub features with the linked Aurea source UI, EditorsHub branding and
English labels**, with source/assets reuse authorized by the user.

It is **not all-feature parity or exact full-screen visual parity**. The editor
and creation/settings internals still need substantial source-layout work;
source video/audio, sound export, effects/masks, broader shapes/text/3D tools,
portable restore and original-project conversion are unfinished. The original
app and data remain unchanged. See `editorshub-aurea-parity-matrix.md`.

No 0.3.0 GitHub release was published. The validated development APK is retained
as CI artifact `EditorsHub-Next-0.3.0-preview`. The existing 0.2.0 release is not
silently presented as this newer source-based implementation.

## Exact successful run

- Source: `f87d89d0ce6d8e704a5152d67405979884edb51a`.
- Run: https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49136193366
- Earlier equivalent implementation run: 49135624274, source `5405b1694`.
- Toolchain: Flutter 3.38.5, Java 17, API35 x86_64 emulator.
- Dart formatting, analyzer (`--no-fatal-infos`), all **30 engine/widget tests**,
  arm64 development APK compilation and **both Android integrations passed**.

## Additional acceptance exercised

- All five navigation positions at 320×568, 393×852 and 800×400, both themes.
- Large-text navigation, disabled XML control and honest disconnected Community.
- Existing Home/create/editor/inspector/search/contrast/preview-lock tests retained;
  Tools now opens through its explicit Home route instead of a removed tab.
- Local profile and appearance serialize/reload correctly, including after
  unmount/remount of StudioApp. Unknown preference schemas are surfaced, not
  overwritten. Failed profile writes do not claim success or change stored identity.
- Project duplicate gets a new ID and retains actual layer/keyframe state; rename
  changes only the copied document, preserving the original.
- Native integration verifies real Android SharedPreferences writes/reads and
  remount restoration of both display name and light appearance, in addition to
  the original document create/add rectangle/save/close/reopen flow.
- Original atomic native CRUD and eight-frame 128×128 H264 encode/mux/first-frame
  decode/cancellation checks remain passing. This is not long 720p/device codec
  qualification or an Android process-death/restart test.

## Actual rendered-surface review

Synthetic captures on the final source were recovered from Checks API and
reviewed. Final dark/light Home PNGs exactly match the first-run reviewed bytes.
Final editor capture was separately opened/reviewed. No obvious clipped controls
in these three captured states. These are our runtime surfaces only, **not a
pixel comparison to an upstream running Aurea build or physical-phone acceptance**.

| Surface | Final Checks | PNG bytes | SHA256 |
| --- | --- | ---: | --- |
| Home dark | 151151803525 + 151151806138 | 57,399 | d84a9b64c20943c670dc1d66ce475f146a8c5885d47467a85c307c685a416c06 |
| Home light | 151151794341 + 151151797634 | 59,142 | 5b9c8f9724aa753bf68927e73335a6454fbdeac2e508b882103da1e1a59e90f8 |
| Editor | 151151800472 | 23,313 | b84867692036e248cddda4ffe252d685c62d8ae1d965238026cf68d3c5398cdc |

Artifact: `Flutter-mockup-runtime-captures` (historical artifact name retained).
All screenshots use synthetic scenes; no private diagnostics or user files were
published. No decompiled PicsArt/Lightroom/Aurea APK code was added to the app.

## Important remaining qualification

Exact Aurea editor/sheets/fonts/animations, media picker end-to-end behavior,
physical devices/vendor codecs, lifecycle/backgrounding/process death, larger
exports, full accessibility/performance and stable signing are still open.
Development signing is not a stable upgrade identity. Do not uninstall or clear
any app's data to force installation; keep important work in the original app.
