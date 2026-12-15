# EditorsHub v181 — AMZP Tools cleanup and AE project import beta

## Scope

This is the full existing app with its native engines, original AMZP Tools,
2,401-entry native Effect Browser, and the added **partial/beta** AE import path.
It is not a full After Effects engine and does not provide Aurea rendering parity.

- Remove the newly appended Nova entries only from the separate AMZP Tools
  catalogue. Its original effects/filters remain. Native browser categories,
  added effects, assets and registry integration remain intact.
- Add Import → **After Effects project (.aep / .zip / .rar) · beta**.
- Choose a project version from an archive and then a composition.
- Match archive footage by an unambiguous, case-insensitive basename. Renamed
  AE item labels are not used as file paths; the AEP source alias supplies the
  filename. Add/replace matching footage manually through the document picker.
- Convert supported layers, nested compositions, source timing, source media,
  solid colors, 2D transforms and decoded transform key values/times into AM XML.
- Show an explicit partial-import report. Unsupported/missing visual layers
  are named non-rendering null placeholders, never fake rendered output.
- Validate generated XML with the actual native scene parser before offering
  the final handoff to the existing project importer. That importer owns saving
  the new project; the conversion sheet does not claim a project is already saved.

## Limitations — read before testing

No AE effects/plugins are translated in this beta (including Keylight, Luma Key,
Timecode, BCC Lens Blur and Deep Glow). Text/shape contents, masks, track mattes,
layer styles, expressions, 3D camera/light rendering, time remapping and audio
mixing are not translated. All decoded transform-key interpolation is currently
linear; AE Bezier/hold/roving/spatial handles are not preserved. Separated
position dimensions are not translated. Reversed layers are placeholders.
These limitations can substantially change the sample's visible output.

RAR uses the app's existing Junrar implementation. Encrypted, split, RAR5 or
otherwise unsupported archives may fail with an error; ZIP is the recommended
archive format. No new native archive engine is bundled.

This is an independently implemented Java converter using MIT-licensed py-aep
layout references, with Aurea's inspected selection/report workflow as reference.
It does **not** transplant Aurea's compiled native importer or claim its feature
coverage. The inspected decompiled donor exposes JNI that writes `.aurea`, not
AM XML. Its original C++ importer source was not located.

## Safety and storage

- Non-exported Activity; no new permissions or automatic external file routing.
- SAF document handles only; source projects and existing app projects are not
  overwritten. Native import is additive and gated by confirmation.
- Generated UUID filenames in an app-private import directory; archive entry
  paths are not used as output paths, and unsafe names are rejected.
- Bounded AEP reads (32 MiB), archive reads (256 MiB), extracted files (128 MiB),
  total copy budget (512 MiB), 4,096 archive entries and 16 AEPs per archive.
- Bounded chunk/property/nesting/expanded-layer parsing; expressions never execute
  and source-machine paths/URLs are never opened.
- Only `files/ae_import/` is added to the existing FileProvider paths. Original
  share/export/debug paths are retained. This keeps linked footage durable after
  the native importer opens it; successful handoff packages are retained, even
  if the user later cancels the native importer. Failed/cancelled conversion
  workspaces are deleted. No broad root/external storage provider path is added.

## Validation

- Studio Java→DEX→smali compilation succeeds.
- 27 dependency-free Java decoder/converter checks pass.
- Seven Python inventory helper tests and 61 Nova regression tests pass.
- Full existing Studio test set passes with a narrow reviewed exception for the
  new FileProvider directory and the bundled MIT notice, separately asserted.
- All four supplied AEP versions match the reference reader for 10 compositions
  and 19 layers, their IDs/dimensions/rate/duration/raw timing/stretch.
- Development sample conversion: 19 layer entries, 34 transform keys, eight
  media-backed layer instances, seven skipped effect instances, and two
  non-rendering placeholders. Source media is not bundled in the APK.

**No Android device/runtime/render validation has been performed.** Native scene
parsing is checked by the app at import time, not emulated by desktop tests.
The APK is a device-test prerelease, not a claim that the complete import flow
or visual output has already passed on a phone.

## Device test

1. Install the signed v181 APK over the previous app (same package/signing key).
2. Confirm original AMZP Tools effects/filters remain and the added entries are
   absent only there; check native Effect Browser still includes the added catalogue.
3. Import `Light Camera Action Pjfs.zip` using the new AE entry.
4. Choose an AEP version, then `Light Camera Action`.
5. Review the limitations/counts, continue through the native importer and open
   the newly created project. Check nested timelines, timing and footage links.
6. Treat green-screen/effect, text, remap and animation-curve differences as
   declared unsupported behavior, not verified parity. Report crashes, malformed
   scene errors, missing supported layers or broken media links for correction.

## Published signed artifact

- Source commit: `2341e3992efbc7d5e37af7076b3067698b54ea72`
- [Successful build and package validation](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49530808761)
- [Release page](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v181-ae-project-import-beta)
- [APK download](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v181-ae-project-import-beta/AMZP_3dlabs_v181.apk)
- Size: **125,459,146 bytes**
- SHA-256 (CI output and GitHub asset digest): `dc82eabdc743bf10c20ea4f15e78df419f15c48594ec223e5b6be7c872576c60`
- Package: `com.alightcreative.motioo`; versionCode `9999999`
- Signing certificate SHA-256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`
- Compared with the pinned published v180 APK: only manifest, classes9 and the
  reviewed FileProvider XML changed, plus the added MIT notice. Original native
  libraries, other DEX files, resources table and full effect assets are retained.

The APK and validation report are published release assets. Downloading the
release assets back into this sandbox was blocked at the release-assets host;
no local download/revalidation is claimed. CI validation and the GitHub asset
digest identify the published binary. Android runtime remains untested.
