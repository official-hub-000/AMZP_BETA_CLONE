# EditorsHub v167 — first dedicated offline photo editor

## User decisions

Use the screenshot-inspired canvas/contextual tool-strip layout with the app's
existing dark/light palette. Deliver working offline tools first; do not pretend
AI Replace/Expand/Enhance, automatic subject selection or AI retouch are working.
Reference screenshots and the full requested scope remain in
`docs/photo-editor-screenshot-request.md` and `design-proposals/photo-editor-reference/`.

## Changes

### Project options no longer opt into the retired home

The exact legacy escape has been removed from `EditorsHubProjectLibrary` and
`EditorsHubStudio`: no `actions.legacy()`, legacy-navigation flag, old project
manager launch or hiding the new shell from More. Global **More project options**
opens an owned themed sheet for sort/filter/new/import. Row actions retain
Open/Duplicate/Delete and add real project details. The native project model and
Open/Duplicate/Delete callbacks are preserved. Folders/rename/multi-selection
export are not yet migrated into this menu; it no longer advertises those tools.

This removes the identified source/compiled route. It is not a phone tap test
or a claim that every legacy surface elsewhere in the app has been replaced.

### New Photo activity, not another timeline scene

**Home → New project → Photo → Choose from gallery / Color / Transparent** now
opens `EditorsHubPhotoActivity`, a private registered native Android activity.
Tapping an image in the Media workspace also opens it. Existing scene/timeline
projects remain compatible and are not converted into raster photo drafts.

Implemented offline workflows:

- Large fit-to-view canvas, themed top controls, horizontal bottom tool strip
  and contextual panels. Canvas checkerboard is preview-only, not PNG content.
- Crop with movable rectangle/free corner handles and aspect presets; rotate
  90 degrees, flip both axes, numeric resize.
- Brightness, contrast and saturation previews; Apply saves the actual pixels.
- Nine actual-current-photo filter thumbnails and previews: None, Vivid, Fade,
  Warm, Cool, Sepia, Mono, Noir, Invert. Simple / FX / B&W / Colors subsets.
  No bundled example image is substituted for the user's photo.
- Text using five available system font families, bold, color, stroke, shadow,
  opacity, placement, scale and 15-degree rotation steps. Add Photo uses a real
  selected image overlay. Drag overlays to move; pinch or use Size to scale.
- Marker/dotted brush, alpha/width/color and eraser, clear pending strokes.
- Circle/rectangle/rounded/triangle/heart/star shapes and matching shape masks;
  shape opacity and transparent cutouts, borders, fit-aspect padded backgrounds.
- Simple speech-bubble callouts with editable text and automatic contrasting ink.
- Undo/redo over the last **8 committed image states**, cancel uncommitted tool
  preview, app-private photo drafts and browsing/resuming saved drafts.
- Actual PNG export via Android's Save Document provider. No broad storage
  permission or access to the user's entire photo library is needed.

### Explicit limits / unfinished scope

This is a **first offline implementation**, not all screenshot tools completed.
The working image/import/export is limited to **2048 px on the longest side**
(import can downscale). Each tool's Apply rasterizes its edit; this is not a
full-resolution, independently editable multilayer photo document format.
Export is PNG only; history is bounded to 8 states, not unlimited.

Clone, curves, perspective/stretch/dispersion, tilt-shift/motion effects,
advanced retouch, semantic/freehand selection/cutout, general blend modes,
text spacing/bend, neon/stamp collections, sticker/frame/lens-flare catalogues,
replay/video export and other screenshot-specific asset collections remain
pending. AI/server-dependent tools are deliberately not shown as working.

Video/timeline filter thumbnails still use v166's explicitly labelled bundled
animated demos; this build adds real **photo** thumbnails, not a native
current-composition renderer for all video effects.

### Persistence and work preservation

Photo commits write an atomic PNG and fsynced atomic history metadata **before**
reporting the edit saved in the UI. Imports are decoded/resized, filter thumbnails
are rendered, history is loaded, and PNGs are encoded on one serialized worker.
Thumbnail generations/liveness checks reject stale callbacks. Edits are locked
while saving; a cancelled tool preview leaves the last committed draft intact.
Old photo draft sessions are retained and accessible from Saved photo drafts.
Device drafts are app-private: uninstalling/clearing app data deletes them, so
export important work and update without uninstalling.

Separately, reference decompilation **checkpoint 002** was uploaded privately to
Drive and its size/MD5 and owner-only permissions verified. It includes all 14
saved archives (Aurea DEX, PicsArt DEX1–8, five Aurea native library passes), native
ledgers, scripts and status. The original APK files on Drive were not changed.
The workers remain paused after their storage safety guard; no completion is
claimed. Recovery/source work and all 20 screenshot references were committed
and pushed on the current Arena branch before this build.

## Verification actually performed

- Java compilation / DEX generation / regenerated presentation smali.
- 18 Python source-contract scripts and 9 Java/model shell suites completed.
  Photo-specific: 83 wiring/safety checks and 1,094 math checks; project options
  regression forbids legacy routes in source and compiled helper smali.
- Full APK build and v2/v3 signature verification with the same signing key.
- APK ZIP integrity/alignment; private Photo activity registration and helper
  class presence; no duplicate class descriptors.
- 14,007 stable public resource IDs, 15 unchanged native libraries, no removed
  original engine descriptors; v164 CU→Dialog verifier correction retained.
- Compared with v166, only AndroidManifest.xml, classes9.dex and signatures change.
- Full package evidence: `docs/editorshub-v167-package-validation.json`.

**Not performed:** Android launch/taps, screenshot comparison, actual photo
edit/undo/kill/reopen/export acceptance, measured phone memory or frame timing.
Source/build checks are not evidence those runtime checks have passed. There is
no Android emulator/device available in this workspace.

## Artifact

- Full signed APK: `deliverables/AMZP_3dlabs_v167.apk`
- Package: `com.alightcreative.motioo`; version `10.0.1.1-v167`; code 9999999.
- Size: 94,207,351 bytes.
- SHA256: `a6c5efc87de4eb0b41c3072f6bac8173811c9ad86db8829bb51369bcd7743c94`.
- MD5: `9d56b8d98a6447f9c99a240dd9448674`.
- Signer SHA256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.
- Drive staging file: `1JwWFlm1Ek4GMQjr_0-RS1OKJ9mz8tMrD` (reader with link).

Back up projects and install as an update **without uninstalling or clearing data**.

## Publication

GitHub publication is not confirmed until the workflow succeeds and its uploaded
asset size/digest matches. See the subsequent publication confirmation below.

### Publication confirmed

- Source checkpoint: `2810c354c28a3693a7527240a939701153e501f9` on the current Arena branch.
- Actions run `49038262832`: completed successfully, independently checking size/SHA256 before upload.
- Public prerelease: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v167-full-app
- **Direct APK:** https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v167-full-app/AMZP_3dlabs_v167.apk
- Asset `872144892`: uploaded, 94,207,351 bytes. GitHub's digest is `sha256:a6c5efc87de4eb0b41c3072f6bac8173811c9ad86db8829bb51369bcd7743c94`, matching the signed local APK and Drive staging file.
