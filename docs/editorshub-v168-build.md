# EditorsHub v168 — editable photo layer foundation

## Status and scope

This is a full signed update implementing the first editable-photo-layer foundation.
It does **not** implement every feature of the nine Craft reference repositories.
The audit in `docs/craft-comparison/` remains the backlog; those findings have not
been relabelled as completed. Existing video/audio/3D workflows and the v167 raster
photo editor remain present. No third-party reference APK or recovered code is added.

## What changed

- New project offers **Layered photo studio** and **Saved layered photos**.
- The raster photo editor's **Layer studio** tile copies its saved image into an
  independent editable document with a locked original-photo layer. Later layer
  edits do not modify the original raster draft.
- Persistent, independently editable text, imported image, six shape types and
  background layers. Text supports five system font families, bold, fill/stroke,
  shadow and opacity. Shapes include rectangle, rounded rectangle, circle,
  triangle, star and heart.
- Layer selection, ordering, visibility, lock, duplication/deletion, numeric
  position/size/rotation/opacity, drag/pinch, Normal/Multiply/Screen/Add blending.
  Background layers are inserted at the bottom.
- App-private documents, saved-document list, and **20-state persistent undo/redo**.
  Metadata saves use fsync and atomic rename before in-memory state changes.
  Immutable assets remain available to retained history; unreferenced assets are
  pruned. Failed pruning cannot falsely report failure of a durable save.
- SAF image import, PNG export with alpha, JPEG with white matte at quality 90/100,
  and portable **.ehphoto** import/export. Archives contain the current editable
  state and referenced images, **not** undo history.
- App palette on the new activity/panels/spinners; pending import/export picker
  results are deferred during initial document loading and saved across recreation.

## Limits / unfinished work

- Up to **16 layers**, **4 photo layers**, **2048 px canvas edge**; imported photo
  assets are normalized to at most 1024 px with EXIF orientation. These are bounded
  offline mobile documents, not unrestricted full-resolution desktop projects.
- Existing raster filters/crop/draw/masks remain raster operations. They are not
  nondestructive layer adjustment stacks. Raster and layered drafts are separate.
- No layer groups, clipping/group masks, vector paths, full typography engine,
  keyframes, PSD interchange, advanced retouch/curves/clone, semantic selections,
  3D/UV/PBR painting, new video/audio engines, or nine-app desktop parity.
- AI services/model-backed tools have not been simulated or marked complete.
- Gestures, compositing pixels, performance/theme consistency and Android lifecycle
  flows still require device testing. No device/emulator/adb was available here.

## Executed validation (not Android acceptance)

- Studio Java → DEX/smali compilation passed.
- **1055 executed JVM assertions** cover schema/limits/locks/order/deep copies,
  real filesystem saves/history/reopen/atomic-failure behavior/pruning and archive
  safety/round trips. The pinned JSON-java test-only dependency is downloaded by
  `toolchain_local/studio/tests/layer_document.sh`; it is not bundled in the app.
- **74 new source/compiled wiring guards**, 18 existing Python regression suites
  and 10 shell suites passed (the latter include the 1055-assertion suite).
- APK integrity/alignment, 0 duplicate class descriptors, 5 new Layer Studio
  classes, private registered LayerActivity, 15 exact native libraries, 14,007
  public resource IDs and 59,423 retained baseline descriptors verified.
- Against the signed v167 APK, **only AndroidManifest.xml and classes9.dex differ**
  outside signing metadata. Existing engines/assets/resources are byte-identical.
- APK v2/v3 signatures verify with the established certificate:
  `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.
- Disk filled during the first signing attempt; the partial APK was discarded.
  Only reproducible audit source caches/redundant temporary APKs were removed.
  Signing was rerun successfully on the already-built aligned APK, then verified.

Evidence: `docs/editorshub-v168-package-validation.json`.
Package validator: `toolchain_local/studio/tests/validate_package_v168.py`.
These are package/JVM/source checks, **not** taps, pixel checks, Android encoder
execution or confirmation that earlier reported visual/lag defects are solved.

## APK and installation

- `AMZP_3dlabs_v168.apk` — **94,231,934 bytes** (~89.9 MiB).
- SHA-256: `831ef51bb35fcc27acadd75a4a820934a324ed35e98dfed3f17ef88b376237e9`.
- Package `com.alightcreative.motioo`; version `10.0.1.1-v168`, code `9999999`;
  API 24+, arm64. Same package/certificate/version code convention as v167.
- Install over the existing compatible signed app; **do not uninstall or clear
  app data**. Back up important projects first. On-device upgrade not exercised.

## Phone acceptance checklist

1. Upgrade without removing data; open existing video/audio/3D/raster projects.
2. Create layered draft; add/edit text, image, shape, background. Reopen it and
   verify content, order, transforms, locks and visibility.
3. Drag/pinch, duplicate, reorder, undo/redo; close/relaunch and retry history.
4. Export PNG alpha and JPEG; open with another viewer and inspect pixels.
5. Export .ehphoto, import it, verify editable state/assets. Cancel SAF pickers and
   rotate/background during loading/import/export; check no lost/stuck document.
6. Check light/dark palettes, system Back, dialogs and performance on the phone.

If any step fails, report the screen/action and device details. Do not interpret
successful source/package tests as proof that these Android flows work.
