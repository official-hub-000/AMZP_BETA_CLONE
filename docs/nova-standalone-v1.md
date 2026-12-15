# EditorsHub Nova v1 — WITHDRAWN AS A CLEAN NOVA BASE

**Source correction:** this rebuild used the repository's
`Nova_Editor_0.1118.0_ModderSU.apk` donor. It is a modded base, not the newer
`NovaEditor-0.1128.0.apk` supplied in Drive. Do not treat this APK as an original
Nova build or the intended replacement. The old build path is now blocked by a
modded-payload check. Assets below are retained only for historical traceability.
See [verified source differences](nova-drive-provenance-recheck.md).

## Historical build record

This is a rebuild of the **complete Nova Editor application** from the user's
`official-hub-000/EditorsHub` repository, pinned at
`8a8a538a3a797dffe05939481132de2c41a1a8b4`. It is not the AMZP application,
not the retired Nova Lab experiment, and not an effect-stack converter.

The user's latest request changes the previous retain-AMZP architecture for this
new APK. AMZP itself is left intact as a separate app/build.

## What is built

- Nova's own `com.novaeditor.NovaApp` application and `MainActivity`.
- The complete donor project/layer/animation model, editor, Presets and Effects
  screens, original import handlers, rendering code and export service.
- Every donor smali class, asset, native library and raw payload is retained.
- **No AMZP Java/DEX classes or the 16 MiB AMZP preset-transfer bridge are included.**
  Nova's own importer behavior and limits remain; removing that bridge is not a
  claim that arbitrary files or unlimited sizes will import successfully.

Only the Android application ID, its private provider/permission authorities,
default launcher label and version metadata are changed. The Nova Java/JNI class
names stay unchanged. No import-format parser is replaced or restricted to the
AMZP static-Tint subset. Original donor online/account functionality remains in
the code, but server availability, credentials and package-bound integrations
are not certified by this rebuild.

## Separate installation and data safety

- App label: **EditorsHub Nova**
- Package: `com.editorshub.nova.standalone`
- Version: `0.1118.0-eh-nova1` / code `1140`
- Android: **8.0 / API 26 or newer**
- Donor ABIs: `arm64-v8a` and `armeabi-v7a`
- Signed using the existing repository release certificate, not Nova's original
  publisher certificate.

Install alongside AMZP. **Do not uninstall AMZP or clear its data.** This package
cannot overwrite AMZP (`com.alightcreative.motioo`), the original Nova package
(`com.novavision.editor.apk`) or the retired Nova Lab sandbox. It starts with its
own private project database; existing private projects are not automatically
migrated. Export/import copies using formats Nova actually supports.

For a whole project, use Nova's project import/open workflow rather than importing
it as a layer-effect preset. Keep the original project and media as backups.

## Validation boundary

Local preparation checks find **15,603 class descriptors** and **4,066
asset/native/raw files** in the pinned donor. Five helper tests cover isolated
manifest identity, strict version/label edits, the checksummed DEX class census,
Nova engine requirements and a Nova-only pipeline. The DEX census is also tested
against an actual locally compiled DEX.

The release pipeline checks out the pinned donor independently, changes exactly
three metadata files, builds the full application, aligns/signs it, then verifies:

- APK identity, Nova Application/launcher and private provider authorities;
- exact donor class-descriptor retention, with no cross-DEX duplicates;
- all donor asset/native/raw file hashes and no added/removed payload files;
- retained public resource IDs, launcher label and original permissions;
- no AMZP engine or AMZP preset bridge in the binary;
- the existing release certificate and uncompressed-entry alignment.

**No Android device/emulator is available in this editing environment. Startup,
actual import behavior, GPU rendering, save/reopen/export and all-format
compatibility remain untested.** Full donor code retention is not evidence that
every advertised format works. This is a device-test prerelease, not a claim of
verified AE/Aurea/Node/VEGAS compatibility.

The CI release appends the actual build commit, APK size and SHA-256 below and
publishes a machine-readable validation report with runtime fields set to false.

## Published binary

- [Direct APK download](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-standalone-v1/EditorsHub_Nova_v1.apk)
- [Release, checksum and validation report](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-nova-standalone-v1)
- Build source: `14458fa4e0de6096edc9a0450791b433bd2033d1`.
- [CI 49548064208](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49548064208): **success** for tests, full Nova assembly, signing, payload/class/resource validation and publication.
- APK size: **252,340,937 bytes**.
- APK SHA-256: `f1694054fa53530f99de2cdea5a07b8f41a92a822b2291826a8363e0523d86b8`.

GitHub release metadata confirms the published asset and source commit. No local
APK download or Android execution is claimed; the binary was built and validated
in CI before publication.
