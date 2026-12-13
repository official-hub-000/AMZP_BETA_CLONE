# Flutter 0.2.0 — follow the earlier mobile EditorsHub mockup

The user confirmed that the earlier mockup is the design reference for the new
Flutter implementation. The reference is **`design-proposals/studio.html`**, with
its final mobile adaptation under `aurea-reference/`, not the 108-concept gallery
or the earlier desktop/sidebar `inspired-studio.html`.

This is an interface-alignment increment on the independent Flutter engine. It
is **not completion of the full editor or restoration of the old native app**.
The original Android manifest, smali, resources, native libraries, package and
project files are not changed. New-engine scene schema and codec/storage bridge
are unchanged from 0.1.0.

## Mapping implemented

| Mockup | Flutter implementation |
| --- | --- |
| Graphite/lime/teal/violet identity | `StudioDesign` maps #12151a background, #171c23 surfaces, #1e242e raised panels, #b8ff3d actions, #1ed6b1 export and violet clip roles. Light theme maps the corresponding pale surfaces. |
| Welcome / EditorsHub / brand icon | Same small EditorsHub WebP artwork from the existing reference, compact welcome header and 20dp page margins. No fabricated profile/sign-in entry. |
| Prominent New project action | Full-width rounded lime action opening a constrained, scrollable setup sheet-style dialog. Footer actions remain separate from scrolling fields. |
| Video / Audio / Photo choices | Video enters the implemented motion canvas (shapes/text/photos, **silent** MP4); Photo starts square composition setup. Audio is visibly Planned and disabled. No source-video/audio engine is implied. |
| Media / Import / 3D Labs / Downloads dock | Four visual slots retained. Media and Import explicitly say photo import and call the real Android picker/new photo scene. 3D Labs and Downloads are Planned/disabled, not dead links or fake functionality. |
| Compact recent project rows | 92×58 rounded first-frame previews, title/metadata and ellipsis menu. Thumbnails actually render the stored scene and local photo layers; failed previews use an unavailable icon rather than stock art. Open/delete still use real project storage. |
| Home / Tools / Settings / About | Four safe-area-aware tabs, line icons, lime selected state, thin top rule and no oversized Material navigation pill. |
| Tools heading/search/filter chips/two-column cards | Matching hierarchy and restrained glass-style cards. Search and category filters only expose implemented scene/photo/text starters. Advanced tools are explicitly unavailable rather than represented as working native/AI routes. |
| Grouped settings and About identity | Appearance, storage/privacy and actual export capabilities; separate branded About page with engine limitations. No fake native Patcher settings. |
| Compact project creation | Aspect icons for 16:9 / 9:16 / 1:1 / 4:5, actual canvas dimensions, 24/30 fps, duration and real background selection. Choices set real scene fields; no unimplemented 4K/60fps/codec controls. |
| Graphite editor, compact project bar, teal export | Editor and its modals share a dedicated graphite theme even when Home is light, matching the reference. Existing engine/editor callbacks are retained. |
| Workspace strip, preview, transport, timeline, layer action | Real preview lock, actual dimensions when space permits, scoped Tools/add-layer action, black preview surround, minutes:seconds:frames timecode, lime selection, violet clip surfaces and circular add action. No fake mute/quality toggles. |
| Wide workspace | At wide landscape sizes the canvas stays left and the working timeline/controls move right; on phones the stack remains vertical. This is Flutter layout, not native view-tree mutation. |

## Intentional differences / safety

- Touch targets are at least 44–48dp where practical; the reference's 54px tab
  bar becomes a naturally sized 56dp-minimum safe-area bar. Large text can grow it.
- Light lime and muted text are darkened/brightened as needed for tested 4.5:1
  paired text contrast. Material line icons/system fonts substitute for the
  reference's browser icon/font stack. This is not certified pixel parity.
- No imported demo projects, decorative result images, fake waveforms, unprocessed
  AI result panels or invented completion percentages.
- No Templates/package/XML import until a real supported portable format exists.
- Appearance remains session-only. JSON scene export still excludes media bundles
  and does not provide an implemented restore path.
- Version 0.2.0 remains an early engine preview: source video/audio, audio export,
  advanced effects/masks/3D/AI and old-project conversion are unfinished.
- Development signing is not a qualified stable upgrade path from 0.1.0. Do not
  uninstall or clear either app's data to force an installation. Important work
  should stay in the original app while release signing/migration is qualified.

## Validation plan and boundaries

Retain all existing engine and Android storage/codec tests; update navigation and
accessible-action selectors without removing the save/close/reopen assertions.
New UI tests check reference tokens and color-pair contrast, four tabs at phone/
landscape sizes in both themes, visibly disabled planned actions, filtered real
routes, creation aspect/background fields, graphite editor scope, preview lock,
large text and keyboard geometry.

The Android integration flow also captures the actual Flutter Home (dark/light)
and editor surfaces using synthetic fixture scenes. These are implementation
captures for review, **not user screenshots, approved goldens, or physical-phone
visual acceptance**. Exact executed results belong in the publication/validation
record after CI finishes; this document does not claim a pending run passed.
