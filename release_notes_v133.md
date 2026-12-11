# v133 — Photo Tools and expanded icon surfaces (incomplete preview)

## Download
[Download the signed v133 APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/raw/amzp-v133-preview/deliverables/AMZP_3dlabs_v133.apk)

104761267 bytes. SHA256 `a574110e7cce0d4472e398a194ac8a5e6843cf44ad1456980c5d857ecafd1230`.
The tag-pinned APK was downloaded back from GitHub and verified byte-identical to the signed, validated local build. It is stored in the tagged repository, not a GitHub release asset.

## Added
- Separate Photo Tools still-image editor, accessible from Projects/home and the Tools page.
- Crop, rotate/mirror, exposure, contrast, saturation, warmth, looks, drawing, caption, comparison, reset and bounded undo/redo.
- Background image loading/PNG-copy saving, EXIF orientation and private recipe restoration. Originals are not intentionally overwritten. Exports above the disclosed maximum-4096-side working size require confirmation.
- Glyph-only compound drawable animations and explicitly reviewed bitmap/custom toolbar icons using the existing function-specific motion engine. Unknown thumbnails are excluded; labels and hit targets remain stationary.
- Reproducible readable Java sources, pinned verified compiler inputs and generated smali; compile-only stubs are not packaged.

## Validation
UTF-8 signed/aligned build, APK integrity and baseline class/assets/native/resource retention checks passed. Targeted compiled adapter/scope/icon tests, photo-recipe JVM tests, source/lint/regeneration checks and v127/v129 regressions passed.

## Not complete
All 15 EditorsHub tools still need their actual editor-scope render/process/import connections and individual buttons. Universal icon coverage is still not proven. Android UI/render/EXIF/document save/Undo/Redo/performance/accessibility tests have not run. Photo Tools is a basic native editor, not a complete PicsArt/Lightroom port. This is an incomplete preview, not a completed full release. Existing standalone tools remain; their requested editor-scope integrations are not implemented.

Build-version check: 10.0.1.1-v133 / versionCode 9999999 (incomplete preview).
