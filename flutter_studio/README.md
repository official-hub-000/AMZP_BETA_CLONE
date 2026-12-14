> **Current target:** exact EditorsHub v174 throughout, independently rebuilt in
> Flutter/new engine. The user rejected the Aurea-derived preview. The 0.7 shell
> correction is only an initial increment, not full v174 parity. See
> `docs/v174-flutter-rebuild.md` at repository root for current gaps.

# EditorsHub Next — independent Flutter rewrite

**Status: first working engine slice, NOT the completed replacement app.**

The user chose a new Flutter application and a new editing engine rather than a
Flutter shell around the old Android editor. This folder deliberately does not
change the decompiled legacy app, its package ID, signature or project files.
The independent Android ID is `com.editorshub.flutterstudio` and the launcher name
is **EditorsHub Next**. It can coexist with the legacy app.

## Implemented in source

- v174-oriented Home shell with four tabs (Home / Tools / Settings / About), retained v174 fonts/glyphs/logo and four shortcuts,
  EditorsHub branding and English labels. Existing Tools occupy the Tools tab.
  This is the first source-alignment slice, not exact full-screen parity.
- Persisted appearance through Android private preferences. Profile/Community and
  their avatar/Feed routes are removed; old preferences are preserved, not wiped.
  Legacy conversion remains explicitly unimplemented; Next backup restore is a separate action in Import.
- Create, search, duplicate, rename, delete and reopen locally persisted scenes,
  with actual scene thumbnails. Duplicate IDs are distinct; layer/keyframe data
  is retained, while imported photo paths still reference shared app-private media.
  Android writes documents through a serialized worker and atomic file rename.
  Unknown schemas/corrupt documents are surfaced, never silently rewritten.
- Original Dart scene engine: rectangle, ellipse, text and photo layers; normalized
  position, scale, rotation, opacity, layer visibility/lock/order/duplication,
  frame-accurate trim and per-segment linear/quadratic/smoothstep/hold transform
  keyframes. Undo/redo snapshots preserve all scene properties.
- Real Normal/Multiply/Screen/Overlay/Add layer blending, ellipse/rounded-rectangle
  clip masks and nondestructive brightness/contrast/saturation. Preview, thumbnail,
  PNG and MP4 frame rendering use the same compositor. Adjustment parameters and
  clip masks are static per layer, not animated/freehand masks or a full effect stack.
- New scene files use schema 2; schema 1 loads with identity defaults. Old preview
  versions intentionally reject schema 2 rather than silently dropping effects.
- Drag objects in the canvas; tap to select; double-tap or use the inspector to
  edit. Add keyframes, seek, then edit transforms to animate them. Playback is a
  Flutter ticker rendering the same scene graph used by export.
- Image import uses Android's document picker and copies the selected image into
  this app's private media directory. No broad storage permissions. Decode display
  size limited to 1920px on the longest edge (not a claim of lossless full-source photo editing).
- PNG frame export and **silent** MP4 export. The latter renders each frame in
  Flutter, streams RGBA to an Android H.264 encoder, converts to negotiated planar
  or semiplanar YUV420, and muxes real MP4. Codec failures/cancellation are reported;
  validates frame count, timestamps, dimensions and actual first-frame decoding;
  no success message before the destination picker finishes writing.
- Portable scene backup (`.ehproject`, versioned JSON) includes original photo
  bytes with deduplicated media references. Restore from Home creates a unique
  new document ID and app-private media, never overwrites an existing draft, and
  rejects missing/external media or unsupported versions. Native staging rolls
  back on failure. Bounds: 40 MiB total photos, 60 MiB bundle, 128 unique photos,
  1,000 layers. This does not convert legacy/native projects. Keep backups in a
  user-chosen external location; app-private storage alone is not a backup.
- JSON document export for inspecting/backing up the scene model. **Not a portable
  project bundle:** photos are device-local paths; Use Portable scene backup instead when you need a self-contained copy.

## Not implemented

A full replacement needs substantial additional development: video and audio
source tracks, waveform/scrubbing/audio synchronization, audio mixing/export,
advanced effects/freeform masks, easing graph editing, text shaping controls and
fonts, vector import, 3D, AI tools, legacy project conversion, media relinking,
broader portable formats/media relinking,
production signing/release engineering, accessibility/device/performance coverage.
No existing Alight Motion/AMZP project compatibility is implied. The original app
and data must be kept intact. No uninstall or data-clearing migration is needed.

## Build

Requires Flutter **3.38.5**, Java 17 and the Android SDK. The sandbox itself has no
Flutter SDK; `.github/workflows/flutter-studio.yml` installs the pinned toolchain
on a GitHub runner, analyzes/tests and builds an arm64 development APK.

```sh
cd flutter_studio
./bootstrap_android.sh
flutter pub get
flutter analyze --no-fatal-infos
flutter test
flutter build apk --debug --target-platform android-arm64
```

`bootstrap_android.sh` generates the standard Flutter Android host with the pinned
Flutter CLI, then installs the small handwritten storage/codec bridge. The standard
host is reproducible scaffolding, ignored rather than manually invented Gradle
wrapper binaries. No legacy smali/native library/resource is linked. Dependencies
are Flutter SDK plus the Cupertino icon-font package at runtime; no remote
assets or upstream application backend is configured.
The generated debug host includes Flutter's development INTERNET permission for
the VM service. The application itself makes no network requests.
The initial APK uses **development signing**, not the old app's signer.
Signing keys generated on CI are not a production/stable upgrade identity; do not
rely on replacing this preview with subsequent APKs until stable signing is set up. It is an
independent preview, not a production release or an upgrade for the old package.

## Validation boundaries

CI unit/widget tests exercise document serialization, keyframes, trimming,
undo/redo, hit testing, actual raster output and navigation/dialog layouts at
several sizes. Native codec integration needs separate Android runtime testing.
Do not confuse a successful build or mocked method channel with a phone-verified
save/import/render/export result. Never publish the user's screenshots or personal
project names as test fixtures.

## Historical mobile mockup alignment (0.2.0)

The earlier selected reference was `design-proposals/studio.html`, not the desktop gallery.
See `docs/flutter-mockup-alignment.md` at repository root for the screen mapping,
intentional accessibility differences and visual-validation boundaries. Android
integration tests capture synthetic dark/light Home and editor surfaces. These
are review evidence, not approved goldens or physical-device acceptance.

## Historical source alignment (0.3.0; superseded)

The user superseded the HTML mockup with the linked Aurea Flutter source. They
confirmed all existing EditorsHub features, EditorsHub identity, English labels,
and authorized source/assets reuse. See `docs/aurea-source-ui-target.md` and
`docs/editorshub-aurea-parity-matrix.md` at repository root. The linked source is
pinned for review; its native/media dependencies and services are not silently
included. Existing EditorsHub feature parity is still substantially unfinished.

The 0.3.0 implementation adds profile/preferences persistence and project
rename/duplicate tests; Android integration also reloads local preferences after
remounting the Flutter app. That is not Android process-death qualification.

## 0.4.0 compositing increment

Adds actual compositing/color/clip-mask/easing engine behavior and inspector
controls, plus a keyboard-aware creation bottom sheet. This does not complete
video/audio source editing, advanced effects, original project conversion or
exact Aurea screen parity. See `docs/flutter-studio-0.4.0-validation.md` for the
exact tested source/run and limitations. The original app and drafts are intact.

## 0.5.0 portable scene increment

Adds self-contained photo-scene backup/restore to the independent engine. The
Android storage and picker bridge is still separate from the original app.
See `docs/flutter-studio-0.5.0-validation.md` for exact executed acceptance and
remaining limits. Video/audio editing and complete legacy/Aurea parity are not
implemented by this increment.

## Historical 0.6.0 scope correction (superseded visual target)

The then-confirmed visual contract was **Aurea main/Home + v174 EditorsHub editor**,
without Community/Profile. The current editor is not yet exact v174 parity.
ZIP importing in this increment is a bounded single portable-scene transport,
not v174 XML/ZIP/RAR or Alight Motion link conversion. See
`docs/import-and-layout-contract.md` for the separate requested AE/Blurrr import,
Nova effects/categories and 3D workstreams. Those are not advertised as working.
