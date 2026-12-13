# 0.4.0 compositing increment — executed validation

## Scope and download

This is another limited increment toward all existing EditorsHub functionality
with the authorized Aurea source layout, English labels and EditorsHub branding.
It is **not a completed rewrite or full Aurea/legacy feature parity**. The separate
Android package remains `com.editorshub.flutterstudio`; the legacy app/projects
are unchanged. See `editorshub-aurea-parity-matrix.md` for remaining work.

The development APK is in the **EditorsHub-Next-0.4.0-preview** artifact:
https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49139613471/artifacts/16686619740

This is a GitHub Actions ZIP containing the APK, SHA256SUMS and build identity,
not a permanently hosted release or direct APK link. GitHub authentication may be
required and artifact retention is 14 days from the run. The archive was listed
as 41,647,494 bytes when inspected. No new public release was published in this
increment. Development signing is not a stable upgrade identity: never uninstall
or clear data in the legacy app to install this preview.

## Exact successful run

- Source: `b2172b5bea56eae7d73b2a82d2d35b502710ee89`.
- Run: https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49139613471
- Android job: `151161236656`, completed successfully.
- Flutter 3.38.5, Java 17; API35 x86_64 Android emulator.
- Formatting, analyzer (`--no-fatal-infos`), the engine/widget test suite, arm64
  development APK build and both Android integrations passed.
- The earlier run `49139354269` failed only the new inspector widget test: a
  dropdown was outside the default test viewport. The repair scrolls until the
  control is hit-testable; it does not remove the persistence assertions.
- CI-formatted source was recovered from Check `151161408368` and applied locally
  after the successful run; subsequent documentation changes do not imply a new
  Android runtime validation of additional features.

## Real behavior added and exercised

- Five implemented blend modes: Normal, Multiply, Screen, Overlay, Add. Raster
  tests compare actual output channels against hand-calculated reference pixels.
- Ellipse and fixed-radius rounded-rectangle layer clipping. Tests exercise
  clipped pixels, hit testing and a synthetic photo rendered through PNG output.
  These are clip masks, **not** freeform/feathered/animated alpha masks.
- Nondestructive RGB brightness, contrast and Rec.709 saturation. Raster tests
  exercise the adjustment matrix and preservation of source alpha/group opacity.
- Per-outgoing-keyframe Linear, Ease In, Ease Out, Ease In Out (smoothstep) and
  Hold interpolation. Tests cover endpoint/segment behavior and undo/redo.
- Schema 1 reads with identity defaults, schema 2 round-trips the new fields, and
  unknown effect/easing values reject rather than silently disappear. Old preview
  readers intentionally reject schema 2; keep copies of important documents.
- Inspector widget test changes blend/mask and decodes the saved document to
  verify the actual model fields, not just visible labels.
- Preview, thumbnails, PNG and MP4 frame production share `SceneRenderer`.
  The Android storage/video fixture now includes Screen blend, an ellipse mask,
  color adjustments and eased motion in its eight 128×128 frames.
- Android integration saves/reloads the exact scene, checks finalized MP4 box
  structure and native first-frame decode, and exercises encoder cancellation.
  It is **not** pixel-accurate decoded-video comparison, audible playback or
  sustained/high-resolution codec qualification.
- Creation now opens as a scroll-controlled, keyboard-aware bottom sheet. Real
  Android create/add/save/reopen and local profile/appearance remount tests pass.
  Dedicated keyboard-obstruction screenshots and physical-device acceptance are
  still open; passing creation alone does not prove every keyboard/layout state.

## Rendered-surface review

Recovered and opened all three synthetic runtime captures from the successful
run. No obvious clipping in these specific states. Dark/light Home PNGs exactly
match the prior reviewed 0.3 captures; the editor capture was reviewed separately.
The captured editor is the basic rectangle fixture, **not** a demonstration of
every new effect or an upstream Aurea comparison.

| Surface | Check IDs | PNG bytes | SHA256 |
| --- | --- | ---: | --- |
| Home dark | 151163053166 + 151163056125 | 57,399 | d84a9b64c20943c670dc1d66ce475f146a8c5885d47467a85c307c685a416c06 |
| Home light | 151163044959 + 151163047939 | 59,142 | 5b9c8f9724aa753bf68927e73335a6454fbdeac2e508b882103da1e1a59e90f8 |
| Editor | 151163050557 | 23,267 | 90109513d0e5bf2e306d082afbdf0cb9a153542dc210d4e4737843ee46f3988e |

Capture artifact: `Flutter-mockup-runtime-captures`. Only synthetic scenes were
published; no private diagnostics, phone screenshots or personal media.

## Still unfinished

Source video/audio editing and sound export, original-project conversion,
portable restore, advanced effect stacks/freeform masks, graph handles,
comprehensive shapes/text/3D and exact Aurea editor/settings/sheets remain open.
Also unqualified: phone/vendor codecs, lifecycle/process death, long/large
exports, full accessibility/performance and complete visual parity. Do not treat
this CI result as resolution of the historical backlog or completion of all
existing EditorsHub workflows. APK reference analysis is separate, static and
partial; no decompiled proprietary code was integrated into this app.
