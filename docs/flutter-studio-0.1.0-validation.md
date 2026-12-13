# EditorsHub Next 0.1.0 — first independent Flutter engine slice

## Status / scope

**Not the full replacement application.** The user selected a new Flutter app
and new editing engine. The implementation is in `flutter_studio/`; no legacy
smali, resources, manifest, package identity or native engine was changed by this
rewrite. New Android ID: `com.editorshub.flutterstudio`.

The source implements local scene CRUD, original Dart canvas rendering,
shape/text/photo layers, transform/opacity editing, layer trim/order/visibility/
lock/duplication, linear transform keyframes, undo/redo, timeline preview, PNG
frame export, and silent H264 MP4 export through the Android codec bridge.

Video/audio input tracks, sound export/mixing, advanced effects/masks, 3D/AI,
portable project restore/media bundles and legacy project conversion are **not
implemented**. No claim is made that the original 197-ID backlog is complete.
Keep the original app and important projects; this is not a migration target yet.

## Executed validation

Successful workflow: **49127734171**, source commit **fdf9f6392**.

https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49127734171

- Flutter **3.38.5**, Java17; standard generated Android host with handwritten
  scoped-storage/codec bridge. Runtime dependencies are Flutter SDK-only.
- Flutter analyzer passed (`--no-fatal-infos`; lint information is not promoted
  to errors). Dart sources were parsed/formatted by that SDK.
- **8 engine tests**: JSON round trip including keyframes, sorted interpolation /
  endpoint holding, trim and visibility boundaries, exact undo/redo snapshots,
  animated/static pose edits, front-to-back hit testing, unknown-schema rejection,
  and actual raster pixel checks for a scene layer/background at 1280×720.
- **5 widget tests**: Home/create/navigation at 360×640, 412×915 and 800×400;
  editor/add-layer/inspector/keyframe UI at 360×640 and 800×400. These are synthetic
  widget tests with a mocked storage channel, not physical-screen comparisons.
- Full **arm64 development APK** compilation passed.
- **2 real Android emulator integration tests**, API35/x86_64:
  1. Atomic native JSON create/read/update/delete; eight rendered 128×128 frames
     sent through H264 MediaCodec and MediaMuxer. Native validation checks the
     exported track format, dimensions, sample count and per-frame timestamps;
     MediaMetadataRetriever actually decodes the first frame. Dart also checks
     the finalized MP4 ftyp/mdat/moov boxes and encoder cancellation/teardown.
  2. Pump the actual Flutter app, create a scene through its dialog, add a real
     rectangle layer, save/close/reopen through the UI, and verify the persisted
     document contains that layer. This is editor close/reopen, **not process
     death/restart** acceptance.
- Runtime testing exposed an IME-transition/editor geometry failure. The editor
  keeps its working geometry stable while the keyboard closes; text dialogs own
  their own inset handling. The above full workflow passed after that repair.

Build reliability: shared-runner Maven Central requests returned HTTP429 after an
initial successful compile. CI now uses Gradle caching, bounded build retries and
the official Google-hosted Central mirror while preserving plugin-portal fallback
and included-build repository policies. No dependency versions were changed to
bypass the tests. Early failed test/parser/build attempts are retained in history;
only the successful run above is eligible for publication.

## Unverified / limitations

- No physical-phone visual acceptance, comparison with the user's screenshots,
  accessibility/large-text qualification or performance/memory measurements.
- No source video/audio playback, effects or old project compatibility implied.
- File picker import/export/cancellation has not been automated end-to-end with
  the Android documents UI. Photo decode and PNG export are implemented, but not
  qualified by a physical-device import/edit/export test here.
- Native codec test uses a tiny 128×128 scene, not a full-duration 720p stress
  test. Vendor encoder support, color fidelity, long exports and lifecycle/
  background/process-death behavior need additional testing.
- JSON export is a scene document with private media references, **not a portable
  media bundle or an implemented restore path**. Theme selection is session-only.
- Debug signing is development-only and not a stable production upgrade identity.
  The generated debug host includes Flutter development networking permission;
  the application itself makes no network requests and has no analytics.

## Distribution safeguards

Publication requires the exact successful workflow and branch, verifies the
artifact SHA256, APK signature, independent package ID and arm64 payload before
exposing a prerelease. Never install this APK as an update to the original AMZP
package. **Do not uninstall or clear data from the original app.**
