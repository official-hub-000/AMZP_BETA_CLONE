# EditorsHub v152 — first native mockup migration

## Download

[Download the signed EditorsHub v152 testing APK](https://drive.google.com/uc?id=1TWm-e9fu4BkfxyVfSpgOwSdNwx5o0PW8&export=download)

[Google Drive file page](https://drive.google.com/file/d/1TWm-e9fu4BkfxyVfSpgOwSdNwx5o0PW8/view)

Hosted on Drive because the GitHub binary asset upload failed. The uploaded file size and MD5 match the local signed APK. Link access is read-only and not discoverable in search.

## Deliverable

- APK: `deliverables/AMZP_3dlabs_v152.apk`
- Package: `com.alightcreative.motioo` (unchanged)
- Version: `10.0.1.1-v152`, versionCode `9999999` (retained)
- Architecture: arm64; minimum Android API 24; target API 36 (retained)
- Size: 92,905,444 bytes
- SHA-256: `e01dd5fc100f3cb5ce2bbcc0e1e552d73a486c16bf5e6231046b23aa584555da`
- Certificate SHA-256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1` (matches v151)

This is an installable **first migration milestone**, not the completed mockup-to-app conversion and not a claim of feature/UI parity. No Android device or emulator was available. No screenshots of a browser prototype are presented as screenshots of this APK.

## Implemented

### Native Home

A real Android view hierarchy now presents the mockup's dark graphite surfaces, lime primary action, rounded cards, compact line icons, Roboto-family typography, existing EditorsHub launcher artwork, Video / Audio / Photo entry cards, quick actions and bottom navigation.

- New project calls the existing navbar's native create-project accessor.
- Recent projects read `MainActivity.nvG()`, sort by last-modified time and display up to four existing project entries. No fake demo projects, replacement database or local browser storage.
- Recent rows use the exact retained project-open callback and origin. All projects opens the existing native library, including its organization and export controls.
- ZIP/link import uses the retained `DlPick` handlers.
- 3D Labs, Tools and Settings open their existing native activities.
- Audio and Photo cards explicitly explain the existing native media-based workflow and that their separate setup screens are not migrated. They do **not** pretend to create new audio-only/photo-only engines.
- The Home view is below the existing intro Dialog, so startup media is unchanged. Recent-project data refreshes on Home re-entry and window focus after the intro/another screen.
- The existing native navbar's second slot is now Home. 3D Labs remains reachable from the Home card. Projects, centered create action, Import/Download and Tools remain available.

### Editor chrome

The existing editor root, navigation bar, playback bar and information bar use scoped mockup colors. Project title and export action use the matching text/accent treatment. No editor widget classes, IDs, dimensions, constraints, visibility or input semantics were changed. Preview surfaces, timeline layout, layer tools and engine dispatch are retained.

## Still to migrate

| Surface | v152 status |
| --- | --- |
| Home presentation and native workflow entry points | Implemented; device verification pending |
| Recent-project summary on Home | Implemented against native project model |
| Full project browser, folders, search and selection | Existing native UI retained |
| Video creation/background setup sheet | Existing native setup retained |
| Separate Audio / Photo setup screens | Not migrated; explicit disclosure in UI |
| Tools directory and detailed tool panels | Existing native UI retained |
| Timeline, layer panels, effects and keyframe/easing surfaces | Existing native UI retained; editor chrome recolored only |
| Beat Maker / manual marking / Audio Keys / Audio Link UI | Existing native implementations retained; not restyled in this milestone |
| Settings, themes, media browsers, templates and export sheets | Existing native UI retained |
| Whole-app light/AMOLED design migration | Pending; new Home currently uses the approved dark palette |

The mockup's feature inventory is not a completion checklist for this native build. Full conversion of 100+ detail workflows has not been completed.

## Packaging and regression results

Executed against the final signed APK and v151 baseline:

- UTF-8 apktool build, alignment, signing and `apksigner verify`: PASS.
- Existing signing certificate: MATCH.
- All **59,688** baseline classes retained; 22 new presentation/adapter classes.
- Exactly three retained methods changed: native navbar Home dispatch, the two navbar array slots in its composition method, and the lifecycle attach call. All other original methods in the changed DEX files are instruction-identical.
- All **15,190** existing public resource IDs retained. This is important for native/JNI resource lookups.
- Four existing layout files differ only in presentation attributes; exact widget tree, IDs, layout geometry, constraints and visibility preserved.
- All packaged assets, startup media, artwork and native libraries are byte-identical to v151. Other DEX/resources are unchanged except the scoped resource table additions, four styled layouts and version identity.
- classes7 = 2,142; classes9 = 2,314; protection classes = 371.
- ZIP CRCs, DEX checksums, unique class definitions and stored-entry alignment: PASS.
- `git diff --check`: PASS.
- Existing decompilation workers were left running.

These results establish packaging and compiled preservation, **not** observed Android startup, visual fidelity, touch behavior or editing/export acceptance.

## On-device acceptance checklist

Export/back up important projects before testing. Install as an update over the matching v151 package; do not uninstall to work around a signing/install issue, because uninstalling can remove app data.

1. Cold launch: original intro and sound, then new Home; no blank screen or protection/updater regression.
2. Compact phone and large font: Home scrolls; cards and bottom navigation remain accessible; status/navigation bars do not overlap content. Check RTL as well.
3. Recent projects show actual stored names and sizes after loading; tapping opens the correct project. Returning and opening Home refreshes changes.
4. New project opens the original setup sheet. Cancel, create, edit, save, reopen and export a short composition.
5. Existing Projects still supports folders, selection, duplicate, rename, delete, import and export.
6. ZIP/link import, Tools, 3D Labs and Settings route correctly; returning to Home works.
7. Video/Audio/Photo cards show the documented native flows and disclosures; no fake generated output.
8. Manual marks, Beat Maker, Audio Keys and Audio Link remain independent and work as in v151.
9. Test Back button, gesture Back, background/foreground, permission prompts and activity recreation on Android 24 and recent Android versions. The Home view has a key Back fallback; gesture behavior is not device-verified.
10. Open an inbound project/share link directly: it must not be intercepted by initial Home attachment.

## Reproduce

```sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/build_signed.sh v152
.venv/bin/python toolchain_local/studio/check_v152.py \
  deliverables/AMZP_3dlabs_v152.apk deliverables/AMZP_3dlabs_v151.apk
.venv/bin/python toolchain_local/probe_release.py \
  deliverables/AMZP_3dlabs_v152.apk v152 \
  --baseline deliverables/AMZP_3dlabs_v151.apk
```

Source: `toolchain_local/studio/EditorsHubStudio.java`. Compile-time signatures live in `toolchain_local/studio/stubs/` and are never packaged. Workflow adapter source is `smali_classes9/com/nextmotion/EditorsHubNativeBridge.smali`. The compiler emits only `EditorsHubStudio*.smali`; it does not regenerate or modify the intro/tools helper families.
