# Photo editor follow-up — user screenshot requirements

**Follow-up:** the user selected the app theme and working offline tools first.
The initial investigation below is retained as history; the implemented v167
subset, remaining tools, limits and verification are in `editorshub-v167-build.md`.

## User-reported regressions

- Tapping More project options shows the old home screen.
- The app still appears unchanged to the user; previous build/source checks do
  not override this device report.
- Preserve the three reference APK recovery jobs and outputs outside ephemeral
  tool directories and back them up privately.

## Confirmed root causes / work completed in this source checkpoint

`EditorsHubProjectLibrary` called `actions.legacy()` for global More and per-row
More. `EditorsHubStudio` deliberately requested legacy navigation, invoked the
old project manager and hid the new shell. Those calls have been removed.
Global More now opens the owned palette-aware sheet for sort/filter/create/import;
row actions keep Open/Duplicate/Delete plus a project details sheet. This does
**not** implement folder management, rename, selection export, or publish a new
APK yet. Existing native storage/edit callbacks remain in place.

`EditorsHubNewMediaActivity` currently starts Photo via `EditorsHubProjectStart`,
which opens the native scene/timeline editor. A dedicated screenshot-style
photo editing workflow is not implemented in this source checkpoint.

## References retained

All 20 user-supplied originals are copied to
`design-proposals/photo-editor-reference/`. Orange/red boxes are annotations
identifying requested regions, **not** intended UI borders.

## Requested photo-editor scope (not a completion checklist)

- Contextual horizontally scrolling bottom tools with a persistent large photo
  canvas; cancel/confirm, undo/redo and export actions at the top.
- Tools grid: crop/free crop/shape crop/dispersion/clone/AI replace/enhance/expand,
  stretch, motion, selection, curves, adjust/enhance, tilt shift, perspective,
  resize, flip/rotate.
- Effect categories: Simple, FX, B&W, Blur, Colors, AI, Artistic, Magic, Paper;
  current-photo thumbnails with real per-effect previews (not bundled demos).
- Retouch: Auto, Face, HD Portrait, Smooth, Eye Bag, Soft Blur, Hair Color,
  Detail, Eye Color, Teeth Whiten, Reshape, Red Eye.
- Selection/cutout: Person, Face, Clothes, Sky, Head, Hair; select/outline/shape/
  brush/erase. Semantic selection requires an actual compatible model.
- Text: fonts, editable text, color/highlight/stroke, spacing, opacity, blend,
  shadow, bend; on-canvas move/resize/rotate/delete controls.
- Fit: aspect presets, background color/pattern/image, shadow.
- Brushes and Draw: palette/custom color, marker/dotted/neon/stamp/eraser,
  brush tip picker/settings, fill/shape/photo, layer and save/export actions.
- Border, Shape, Mask, Lens Flare, Shape Mask, Frame, Callout; shape replacement,
  fill/stroke/shadow/opacity; mask opacity/background/pattern/blend options.
- Stickers: categories, usable assets and loading/error states, not endless
  network spinners. Callout templates with editable text.
- Add Photo, Remove BG, object Remove and Replay are also shown in the primary
  horizontal tool strip. Replay implies a real edit history, not a fake button.

## Scope questions before the dedicated editor implementation

1. Keep the app's existing dark/light theme and adapt the layout, or use the
   screenshot's black-and-pink styling?
2. Implement real offline tools first, or is there already an AI backend/model
   setup for replace/enhance/expand, semantic masks and advanced retouch?

Do not simulate AI processing, claim PicsArt engine integration from extracting
its APK, or replace working native features with no-op toolbar buttons. Any
staged implementation must state exactly which tools work and which are pending.

## Recovery backup

Checkpoint 002 includes all 14 existing recovery archives plus native ledgers,
logs, scripts, inventories and status. Its Drive byte size and MD5 were verified;
permissions are owner-only. Private identifiers live in ignored
`reference-analysis/drive-backup.json`, not public source documentation.
