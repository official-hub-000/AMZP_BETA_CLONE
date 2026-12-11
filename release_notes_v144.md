# v144 — EditorsHub launcher icon and startup intro only

Base: restored v127 (`627715a2e0c94835cfd5a01b461a595c52bc927d`).
This release does **not** restore any of the removed v128–v143 features.

## Changes
- Launcher icon: supplied `EditorsHub_Frame_698_8K.png`, fitting the EH monogram onto the existing dark background. Updated legacy, round and adaptive variants at all existing densities. No editor UI icons changed.
- Startup intro: the supplied dark/light EditorsHub six-second videos, selected using Android's night-mode configuration. Bundled locally; no network or new permissions.
- Ai’sHub behavior reference: full-screen, center-cropped playback, automatic completion, tap or Android Back to skip, skip hint after 800 ms, 12-second maximum wait, decoder-error still fallback, and media cleanup on dismissal/backgrounding. One presentation per newly created main activity, not on every resume from the editor.
- Uses an isolated Dialog from the existing application lifecycle callback. MainActivity's native methods, launcher declaration, deep-link routing, content and editor implementation are untouched.
- Release label: `10.0.1.1-v144`; existing package, versionCode and signing identity retained.

## Media
Drive originals: `EditorsHub_Intro_Dark_4K_60fps_Playable (2).mp4` and `EditorsHub_Intro_Light_4K_60fps_Playable.mp4` in the user's EditorsHub folder.
Transcoded from 2160×3840 to H.264 High level 4.2, 1080×1920, 60 fps, YUV420p, six seconds, with MP4 fast-start for wider Android hardware compatibility. Both originals have video only.

## Validation of the final signed APK
- `toolchain_local/probe_release.py ... v144 --baseline ...v127.apk`: PASS; all 59,669 baseline classes retained, original assets/native libraries unchanged, DEX checksums/unique classes/ZIP CRC/alignment valid.
- `toolchain_local/check_v127_scope.py ...v144.apk`: PASS; compiled/mocked v127 Filters/Effects contracts retained. This is not device rendering verification.
- `toolchain_local/intro/check_scope.py ...v144.apk ...v127.apk`: PASS; every pre-existing method body and access flag unchanged except the three explicit lifecycle calls. Only launcher images, intro assets/helper, resource table, release metadata and signing payloads differ. All other ZIP entries are byte-identical.
- Both complete packaged videos decode without errors in FFmpeg; resolution/frame rate/duration/pixel format checked. This is not Android hardware-decoder testing.
- Recompiling the Java helper reproduces all ten shipped smali files.
- Android APK signature schemes v2 and v3: verified. Certificate matches the v127 APK.

**Device testing remains outstanding.** No connected Android device/emulator was available. Please check cold launch in dark and light mode, completion, tap skip, Back skip, background/return, launcher icon, and normal project/editor/deep-link behavior on your phone.

## Artifact
`deliverables/AMZP_3dlabs_v144.apk` — 92,774,383 bytes.

SHA-256: `037f8e3cabba9418e49d2f65c060c73353567498ba8b40865a6f8bfd7c3fc47c`
