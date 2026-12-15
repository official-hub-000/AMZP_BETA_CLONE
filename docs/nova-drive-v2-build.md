# EditorsHub Nova v2 — built from the verified Drive 0.1128.0 input

This is the replacement for the rejected ModderSU-based standalone v1.
It uses the user's `NovaEditor-0.1128.0.apk` from Drive, **not** the older
`official-hub-000/EditorsHub` repository donor and **not** AMZP.

## Source verification

- Drive input: 0.1128.0 / version code 1150, three original parts.
- Input SHA-256: `b84f3593fc77a4721b75746de41f215af23fdb9b950ab0475091903f4598f0e7`.
- Input APK v2/v3 signature verification passes.
- Input signer certificate SHA-256: `76a283ad232ca4b5aaf6898836d83d75571d4653eabffbd7bfa553fcdb2484bb`.
- Known old-donor patcher libraries and `NextGentXSargent` classes are absent.
- These checks identify the supplied input; no independent publisher certificate
  comparison or claim of externally certified official origin is made.

The original Drive parts remain private and unchanged. They are not release
assets. Only the rebuilt, signed app and its validation report are published.

## What changes / what stays original

The application ID/provider-private authorities, launcher label and version
metadata change to make a separate signed EditorsHub app. **No editor, project,
importer or renderer bytecode is patched or reassembled.** Apktool's `--no-src`
mode copies both original DEX files byte-for-byte.

The actual signed output was checked directly against the verified input:

- Both DEX files identical: **8,621 + 8,394 = 17,015 original classes**.
- **4,469 original DEX/asset/native files** match byte-for-byte, with no additions
  or removals in those payload families.
- All **18 native libraries** retained (ARM64 and ARMv7).
- Public resource IDs unchanged; the single raw resource is byte-identical when
  resolved by its stable resource ID. The original APK stores it as `res/Nc`;
  Apktool canonicalizes the ZIP path to `res/raw/ytdlp` without changing content.
- Original permissions, components and SDK declarations retained, apart from
  package-scoped private identity strings.
- Output signature and uncompressed-entry alignment pass.
- No AMZP engine/bridge or rejected modded donor was used.

## APK identity and installation

- Filename: **EditorsHub_Nova_v2.apk**
- Label: **EditorsHub Nova**
- Package: `com.editorshub.nova.standalone`
- Version: `0.1128.0-eh-nova2` / code `1151`
- Android 8+ / API26; ARM64 and ARMv7.
- Size: **262,658,889 bytes**
- SHA-256: `a8a891dc7338ea5da6be98741d99b2e25ba5a115114a8270d62a6c080bd54b50`
- Output signer: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

This is signed with the repository release key, not the input publisher's key.
It installs separately from AMZP and the original Nova package. It can update the
previous standalone v1 package because that package used the same release key.
Back up projects first; do not uninstall AMZP or clear app data. Private projects
are not automatically migrated between app packages.

Use Nova's project-open/import workflow for whole projects, rather than an
effect-only preset importer. This build keeps the actual Drive app's native
importers and their limitations; it does not promise unlimited input sizes.

## Reproduction and validation

The repository includes `toolchain_local/nova_standalone/drive_v2.py`; its
preparation path requires the exact input hash and signer before changing any
metadata. The rejected v1 preparation path remains blocked.

Executed locally with Apktool 2.12.1, the pinned Android-36 framework blob
`e560471790469782b41614eac5f290f5388d0d79`, and the existing release signer:

1. Concatenate/checksum the three unchanged private Drive parts.
2. Verify input signature; decode using `apktool d -s`.
3. Run `drive_v2.py prepare`, then rebuild resources/manifest with Apktool.
4. Run `toolchain_local/align_apk.py`; sign using the retained release key.
5. Run `drive_v2.py validate` against the original input; write the actual
   machine-readable APK validation report.
6. Run all standalone helper tests, including wrong-hash/version/certificate
   rejection and rejection of the old modded-source markers.

**Android startup, native imports, GPU rendering, save/reopen/export and external
account services have not been executed on a device here.** Package/source
preservation is verified, not full runtime or file-format compatibility.

## Published result

- [Download EditorsHub_Nova_v2.apk](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-drive-v2/EditorsHub_Nova_v2.apk)
- [Release, SHA-256 file and actual APK validation report](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-nova-drive-v2)
- Local build/source commit: `70277ce84761f2787603f4fc6ebe7b6b0bd9bfd2`.
- Publication workflow source: `44d2a2c31b627f92133a03ebd97ffc26249896cb`.
- [Publication CI 49553925756](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49553925756): **success**. It repeated the 10 helper tests, checked the transported APK against the full local SHA-256 and byte size, verified signer/identity/class census, and published the exact binary plus checksum/report.

The sandbox cannot upload directly to GitHub's release-assets host. Three newly
generated app-distribution chunks (not the original private input parts) were
staged via Drive for the publication runner, which checked each SHA-256 and
reassembled one installable APK. Original input files remain private.
