> **Updated design decision:** use the linked Aurea Flutter source UI, retain all
> existing EditorsHub features, EditorsHub branding and English labels. Source
> reuse was authorized by the user. See `aurea-source-ui-target.md` and
> `editorshub-aurea-parity-matrix.md`. The earlier HTML mockup is superseded.

# Independent Flutter rewrite — scope and acceptance gates

The user rejected further incremental theme fixes and explicitly selected a new
Flutter app **and a new editor engine**. Implementation is under `flutter_studio/`.
This is a parallel application, not a replacement APK over the original package.
The decompiled original remains unchanged and the old app's documents stay private.

## Screenshot findings translated into architecture requirements

- Mixed dark Patcher tiles/light text colors: no old injected theme or Patcher UI
  in the new application; use paired Material color roles throughout.
- Tool tiles and bottom bar spacing: only implemented workflows, responsive
  content, bounded padding and a real SafeArea-aware NavigationBar.
- Editor missing timeline: explicit preview, persistent transport, timeline and
  add/edit actions in the same Flutter layout, no reflection/view-tree surgery.
- Creation content clipped: scrollable constrained form; no stacking cover over
  legacy native project forms.
- 3D dark sliders: no legacy controls; unsupported 3D tools are disclosed, not
  routed into the broken native view or represented as fake working sliders.

## Staged gates (not a completion claim)

1. **Scene/document foundation** — current source: CRUD, atomic private storage,
   canvas, shapes/text/photos, ordering, trimming, transforms, linear keys,
   history, preview, PNG and silent H264 pipeline. Unit/widget CI and APK build.
2. **Runtime qualification** — real file picker, persisted restart/recovery,
   image import, encoder color/timestamps/cancellation, dark/light/landscape,
   accessibility and stress tests. Runtime tests are distinct from mocks.
3. **Media editor** — video decoder, texture synchronization, trim/split/ripple,
   audio graph/waveforms/mixing, composited export with sound, cancellation and
   lifecycle/resource management. Requires technical prototyping and codec tests.
4. **Production authoring** — effects/masks/blending/easing/fonts, portable project
   bundles/relinking, previews/thumbnails, crash-safe recovery, export queue,
   memory budgets and 4K capability negotiation.
5. **Advanced domains** — 3D, image processing/AI and any legacy conversion only
   with real implementations and independent acceptance criteria.
6. **Release** — stable signing for new app, upgrades, device matrix, on-device
   acceptance and measured performance. Never erase/uninstall the legacy app.

Each stage needs tested behavior, not a count of screens. Stage 1 is not the full
app the user ultimately asked for. No old 197-ID backlog item is automatically
completed by this rewrite. No native engine or old project format compatibility
is promised or hidden behind a launch-old-editor button.
