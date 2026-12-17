# EditorsHub v151 — Standalone Flutter App (`flutter_app/`)

Standalone Flutter implementation mirroring **AMZP_3dlabs_v151** (`com.alightcreative.motioo`, `10.0.1.1-v151`) under a **separate Android package ID** (`com.editorshub.editorshub_flutter`) so the original v151 APK and source tree remain completely untouched.

## What Is Included (Real & Local)

- **Extracted v151 Assets (`assets/`, ~8.9 MB)**:
  - 404 vector icons converted from `res/drawable/*.xml` (`assets/icons/*.svg`, indexed in `lib/design/v151_icons.dart`).
  - 15 TTF font files across 5 families (`Roboto`, `RobotoNumbers`, `SpaceGrotesk`, `Hind`, `SerifPro`).
  - Launch branding (`intro_dark.mp4`, `editorshub_intro_poster.png`, `add_layer_button.webp`, `logo_gradient.webp`, launcher mipmaps).
  - All 230 plaintext `assets/amzp_fx/*.xml` definitions (`filter`: 102, `vfx`: 105, `anim`: 12, `text`: 11; 742 parameters) compiled into `assets/data/amzp_fx_catalog.json` with all 230 matching `.webp` thumbnails (`assets/thumbs/fx/`).
- **Design Tokens & Motion (`lib/design/`)**:
  - Navy (`values/colors.xml`) & Desaturated (`values-night/colors.xml`) palettes, optional dark home shell, 8 timeline layer bar gradients, 4 bookmark pin colors, exact v151 dp dimensions, `res/anim` / `res/animator` durations & curves, and `EhToolGlyph` 24×24 vector painters for tool IDs 1–15, 18, and 19.
- **Core UI & Interactive Editor (`lib/screens/`, `lib/widgets/`, `lib/state/`)**:
  - **Launch Intro**: `#090909` backdrop, poster fallback, aspect-fit `intro_dark.mp4`, `TAP TO SKIP` pill (800 ms delay), 12 s hard timeout.
  - **Home Shell**: 57 dp header, slide-out Settings drawer (Low Quality Preview, Desaturated theme, Dark Shell, Demo Mode, Default Layer Duration, Audio Resampling Low/High/Ultra, About, Licenses, Help, Tutorials, SNS, Dev Settings), 72 dp bottom nav (`Home`, `Projects`, `+`, `Tools`, `Elements`), `amzp-greeting-card`, `3D Labs` pill (`#FE622238` / `#FFF2C94C`), and 575 dp Create Project / Element slide-up sheet.
  - **2D Motion Editor**: 42 dp nav bar + mint `Y1` multi-select / 2-page align bar, live interactive `CanvasPreview` stage, 50 dp ViewMode rail (Grid, Pixel, Solo, Camera, Zoom), 46 dp playbar (60-step Undo/Redo, timecode, Play/Pause, Copy/Paste/Style popup, Fullscreen), 280 dp multi-track timeline (8 gradients, visibility, keyframe diamonds, bookmarks, pinch-zoom & scrub), 73 dp Add Layer FAB, 251 dp Add Layer popup (16 shapes, Media/Audio browsers, Object/Element 4-col scroll with original 10 + 15 appended EditorsHub tools, saved Elements, Drawing, Vector, Text).
  - **Element Inspector Panels**: 200 dp hub (Speed/Trim/Split/Audio + 2×3 core tiles + swipeable AMZP Tools 2×4 paged grid with the 15 EditorsHub tools inserted right after Video Effects), Move & Transform trackpad (Move/Rotate/Scale/Skew + keyframe controls), Easing Curve graph (draggable cubic-bezier handles + presets), Color & Fill (Palette/HSV/RGB/Alpha + Linear/Radial Gradient), Border & Shadow, Blending & Opacity (all 28 modes), Edit Shape, Edit Text (+ bundled Font Browser), Effects stack + 230-effect browser with search/categories/favorites/recents, Speed, Audio, Camera Options, and Drawing.
  - **3D Labs**: Software-rasterized interactive 3D viewport (Wire/Solid, Persp/Front/Right/Top, Grid, Camera View, orbit/pinch zoom), 11 primitives, Transform/PBR/Presets inspector (`Spin`, `Rise`, `Pop`), 3D timeline + AutoKey, and real **OBJ** / **glTF** JSON export.
  - **Persistence & Export**: `SharedPreferences` local storage; real **Project Package (JSON)** and **Alight-style XML** export via `package:xml`.

## Known Gaps (Honest Parity Disclosure)

| Area | Status in `flutter_app/` | Reason |
| --- | --- | --- |
| Encrypted native effects (`assets/effects/*.xml`) & shapes (`assets/shapes/*.xml`) | Not loaded | Encrypted binary assets decoded inside closed-source `libX.so`. |
| Video / GIF / PNG-sequence encoding & GPU GLSL shaders | Disclosed in UI (no fake progress bar) | Proprietary native libraries (`libX.so`, `libalight-nanovg.so`, `libalight-giflib.so`, `libjavet-v8`) are not bundled. |
| Device gallery/audio codec decoding | Sample placeholder clips | No native FFmpeg/MediaCodec pipeline in this standalone preview. |
| Native EditorsHub processors (e.g., AI/shader tools) | UI mapped + honest status toast | Requires native runtime backends. |
| Account sign-in, paywall, cloud templates, ads, analytics | Omitted (offline-only) | Standalone local preview build. |
| Remaining ~200+ minor XML dialogs | Not yet ported | Milestone 1 covers the complete core v151 workflow. |

## Building Locally

Requires Flutter `3.38.x` (Dart SDK `>=3.8.0 <4.0.0`) and Java 17 + Android SDK for Android APKs.

```bash
cd flutter_app
flutter pub get
bash bootstrap_android.sh
flutter analyze --no-fatal-infos
flutter test
flutter build apk --debug --target-platform android-arm64
```
