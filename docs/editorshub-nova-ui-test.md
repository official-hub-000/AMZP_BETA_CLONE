# EditorsHub Nova Lab — Native EditorsHub UI Build (`1142`)

**Status:** Installable same-package update (`com.editorshub.nova.sandbox`, `versionCode` `1142`, `0.1118.0-editorshub-ui-003`).

## Direct APK Download

- **APK:** `EditorsHub-Nova-Lab-UI-TEST.apk`
- **Size:** `257,182,336` bytes
- **SHA-256:** `6c319e40c59769c52ba0bf12afc9de76d086bf2e3601faba3b59ebd3b7e91ffe`
- **Package / Signer:** `com.editorshub.nova.sandbox` · `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`
- **Network policy:** `INTERNET` permission remains absent; offline DNS `UnknownHostException("Offline")` patch remains active.
- **Upgrade safety:** Updates directly over `1138` / `1139` / `1140` / `1141` **without uninstalling or clearing app data**. Existing Nova projects under `files/projects/` and EditorsHub projects under `files/editorshub-studio-projects-v1/` remain untouched.

## Real-Device Runtime Fixes & Full Nova `0.1118.0` Feature Integration (`556` Verified DEX Members)

### 1. Real-Time GL Preview, Media Cache Warming & Interactive Canvas Gizmo (`NovaPreview` + `StudioMediaImport`)
- **Fixed frozen GL preview & Lre7 sleep flags:** Switched `GLSurfaceView` to `RENDERMODE_WHEN_DIRTY`, clears `Lre7.u`/`Lre7.v` (`renderStop(false)`, `renderDetached(false)`) on attach/resume/frame invalidation, and hooks `Lre7.H` (`Lzf8`) + `Lre7.L` (`Lpr8`) callbacks so asynchronous video decoder frames, 3D model loads, and shader compilations immediately trigger `surface.requestRender()`.
- **Fixed imported Image / Video / Audio / 3D rendering:** `StudioMediaImport` now preserves real media extensions (`.png`, `.jpg`, `.webp`, `.gif`, `.mp4`, `.mov`, `.webm`, `.mp3`, `.wav`, `.m4a`, `.ogg`, `.glb`, `.gltf`, `.obj`) instead of `.media`, and `NovaPreview.Dependencies.warmMediaUri` / `warmSessionMedia` registers decoded bitmaps, audio waveforms, and 3D meshes directly into Nova's native `Lit6` and `CacheDeModelos` caches.
- **On-canvas interactive gizmo overlay (`CanvasGizmoView`):** Direct tap-to-select hit-testing, single-finger layer drag-move, corner-handle uniform scale, top-stem rotation handle, two-finger viewport pinch-zoom/pan, Rule-of-Thirds grid, and 90%/80% safe-zone guides.
- **Zero GL surface teardown in 3D Labs & Export:** Kept `NovaPreview` continuously mounted across **3D Labs** object edits (`refreshLabsPanelsInPlace`) and **Export** encoding progress (`activeExportBar` / `activeExportStatus`), eliminating EGL context thrashing.

### 2. Interactive Multi-Track Timeline (`StudioTimeline`)
- Eliminated per-frame `requestLayout()` during playback ticks so touch gestures are never dropped.
- Added live `ACTION_DOWN` / `ACTION_MOVE` ruler playhead scrubbing, selected-clip left/right trim handle dragging, horizontal clip slip-dragging, magnetic snapping (`Snap` toggle to playhead, project markers, and clip edges), ruler marker flags, and track badges (`FX`, `M`, `P`, `B`, `S`).

### 3. Complete Nova `0.1118.0` Layer, Rigging, Mask, Text, Shape & Preset Suite (`NovaLayerFactory` + `NovaSession` + `EditorsHubActivity`)
- **All 13 `LayerContent` types:** `Shape` (`Rectangle`, `RoundedRect`, `Circle`, `Polygon`, `Star`, `Arrow`, `Line`, `FreePath`), `Text` (multiline, custom font, alignment, stroke, shadow, background box, tracking, line spacing, rainbow toggle, ransom-note effect, and `AnimacaoDeTexto` presets), `Image`, `Video`, `Audio` (volume, fade-in/out, pitch semitones, 3-band EQ, pan, mute), `NullObject`, `AdjustmentLayer`, `Camera` (FOV + 3D orbit), `Luz` (`Directional`/`Point`/`Spot`/`Ambient`), `Model3D` (procedural GLB + imported `.glb`/`.gltf`/`.obj`), `Counter` (prefix/suffix/decimals/easing), `TextAlongPath`, and `MidiLayer` (offline SMF `.mid` parser + synth toggle).
- **Timeline clip & compositing ops:** Split clip at playhead, freeze frame, reverse playback, speed multiplier + interactive `StudioCurveView` speed-ramp keyframes, blend modes (`Normal`, `Multiply`, `Screen`, `Overlay`, `Darken`, `Lighten`, `ColorDodge`, `ColorBurn`, `HardLight`, `SoftLight`, `Difference`, `Exclusion`, `Add`), parent-child parenting, solo track, track-matte clipping, and `EstiloDaCamada` Copy/Paste Layer Style.
- **Masks, Puppet Warp, 2D Bone IK & Trim Paths:** Rect/Ellipse/Star/Polygon masks (`Add`/`Subtract`/`Intersect`/`Difference`, feather, opacity, expansion, invert), `MalhaDeformavel` puppet mesh pins (`Normal`/`Rigid`/`Bend`), `Esqueleto2D` 2D bone chains with two-bone IK solver (`CadeiaIK`), and shape Trim Paths (`start`/`end`/`offset`) + stroke/gradient controls.
- **Effects, Presets, Custom GLSL Shaders, Motion Paths, Modifiers & Expressions:** Curated `Presets & Creative` multi-effect stacks, per-effect `EffectManifest.presets`, custom `.glsl`/`.frag` shader validation & installation (`EfeitosDoUsuario`), curved spatial keyframe tangents (`PositionKeyframeTangents`), procedural property modifiers (`Wave`, `Wiggle`, `Shake`, `Spring`, `Bounce`, `Strobe`), and `Lb84` expression evaluation (`wiggle(f,a)`, `time*speed`, `sin(time)*amp`).

### 4. Offline RAR4/RAR5 Archives, `.ffx` Presets, `.novatemplate` Gallery & Persistent Settings
- **Archive & Foreign Importers (`NovaArchive` + `NovaForeignImporter`):** Added offline RAR5 (pure-Java store + native `Lls1.v` JNI unpack) and RAR4 extraction with strict path-traversal/quota guards, `.rar` project & resource-pack importing, After Effects `.ffx` (`RIFX....FXPr`) preset importing, alongside `.nova`, `.amproj`, `.xml`, and `.aep` (`RIFX....Egg!` + Bodymovin JSON).
- **Offline `.novatemplate` Gallery & Share Codes:** Browse & open bundled Nova templates (`assets/templates/*.novatemplate`), encode/decode offline `EH1:` GZIP+Base64 template share payloads, and save/open local `TMPL-XXXX` template codes.
- **Persistent Studio Preferences (`NovaLocalStore`):** Live persisted toggles for Low-Res Preview (`0.5x` render scale), Canvas Gizmos, Composition Grid, Safe Zones, Magnetic Timeline Snapping, Auto-Keyframe, Default FPS (`24`/`30`/`60`), and Export Quality (`Draft`/`Standard`/`High`).
