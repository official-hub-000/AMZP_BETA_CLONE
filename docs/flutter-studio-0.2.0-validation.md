# EditorsHub Next 0.2.0 — mobile mockup alignment

**An early independent-engine preview, not the full replacement editor.**

## Exact executed build

- Source: `5cd8d6f47f1477c66ea54bdf1a6b133df8f522e4`.
- Successful CI: https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49132731697
- Flutter 3.38.5 / Java 17; development-signed arm64 debug APK.
- Dart format and analyzer (`--no-fatal-infos`) passed.
- All 24 engine/widget tests passed: existing serialization/interpolation/history/
  raster/editor tests plus design-token contrast, four tabs, phone/landscape and
  large-text layout, planned disabled routes, actual search filtering, creation
  aspect/background fields, scoped graphite editor and preview lock.
- Both API35 x86_64 Android emulator integration tests passed: atomic project
  storage and eight-frame 128×128 H264 encode/mux/first-frame-decode validation;
  actual Flutter create/add rectangle/save/close/reopen persisted scene flow.
- Dark/light Home and editor RepaintBoundary captures from a synthetic fixture
  were recovered as valid PNGs and visually reviewed. No obvious clipped or
  overflowing controls in these captures. Colors, header, card hierarchy,
  navigation and compact editor correspond to the selected mobile reference.
  This is not certified pixel parity, user approval or physical-phone acceptance.

## Capture evidence

Artifact: `Flutter-mockup-runtime-captures` on the exact run above. Equivalent
base64 PNGs are exposed through Checks API on the exact source commit; concatenate
numbered parts before decoding:

- `Flutter runtime capture editor`: Check 151140979269; PNG 23,313 bytes.
- `Flutter runtime capture home-dark`: Checks 151140981973 and 151140985091;
  PNG 53,959 bytes.
- `Flutter runtime capture home-light`: Checks 151140973727 and 151140976573;
  PNG 54,941 bytes.

Captures are generated solely from synthetic test projects, not private user
screenshots or diagnostics. Flutter removes the instrumented APK after testing,
so capture bytes travel in chunked test stdout and are reassembled with strict
chunk/PNG-header/end-marker validation. The earlier post-test `adb run-as` approach
returned an unknown-package error and was replaced; that earlier output is not
valid screenshot evidence. Missing/incomplete captures now fail the workflow.

## Changes and limits

Screen mapping and accessibility overrides: `docs/flutter-mockup-alignment.md`.
The original app/package/projects and new-engine schema/native bridge remain
unchanged. Source video/audio, sound export, advanced effects/masks/3D/AI,
portable media bundles/restore and legacy project conversion remain unavailable.
Theme preference is session-only. Photo picker/export destination UI, long 720p
exports, vendor codecs, performance, process death, real-device appearance and
full accessibility qualification still need testing. No historical full-backlog
completion claim is made.

The independent package is `com.editorshub.flutterstudio`. Development signing
is not a stable production upgrade identity, including from 0.1.0. Do not uninstall
or clear any app's data to force installation. Keep important work in the original
app. Release publication must retrieve the exact successful artifact, verify its
SHA256, APK signature, package and arm64 payload, and mark it a prerelease.
