# Nova input provenance correction

The user correctly identified that the published standalone v1 APK was built
from a modded donor. Using all the donor's code did not establish a clean origin.
The earlier source choice and description were wrong.

## Rechecked inputs

The connected Drive was searched again. It contains `NovaEditor-0.1128.0.apk`
split into three parts. Existing private local copies were checked against the
fresh Drive metadata; all three MD5 values match. These are private original
inputs, not the diagnostic/incomplete Nova Lab outputs in the same Drive.
Drive IDs and private project contents are intentionally not recorded here.

| Property | Rejected repository donor | Rechecked Drive input |
|---|---|---|
| Input name | `Nova_Editor_0.1118.0_ModderSU.apk` | `NovaEditor-0.1128.0.apk` |
| Manifest version | 0.1118.0 / 1137 | 0.1128.0 / 1150 |
| Package | `com.novavision.editor.apk` | `com.novavision.editor.apk` |
| Signature check | Valid APK v2/v3, patcher certificate | Valid APK v2/v3, different Nova Editor certificate |
| Certificate subject | `CN=APK_Noob_Patcher, OU=RZ MODz OfficiaL, O=RZ MODz OfficiaL, L=Jupiter, ST=Jupiter, C=US` | `CN=Nova Editor, OU=Upload, O=NovaVision, C=BR` |
| Patcher libraries | `libHookApplication.so`, `libPhantomPatcher.so`, `libSignatureKiller.so` in both ABIs | Those three named libraries absent from the ZIP |

Drive input part MD5 checksums, in order:

1. `612111de7ed32773092ce7bfdb01b75f` — 94,371,840 bytes
2. `5ea52aac9205263a4d332d7eafbf74f3` — 94,371,840 bytes
3. `dddbd033c059fef9cb81a47383a99e4d` — 73,920,716 bytes

Combined Drive APK:

- Size: **262,664,396 bytes**
- SHA-256: `b84f3593fc77a4721b75746de41f215af23fdb9b950ab0475091903f4598f0e7`
- Signer certificate SHA-256:
  `76a283ad232ca4b5aaf6898836d83d75571d4653eabffbd7bfa553fcdb2484bb`
- `apksigner verify --verbose --print-certs`: exit 0; APK v2 and v3 pass.

Rejected 0.1118.0 donor signer certificate SHA-256:
`b096ca12fd07e420f42226b8f644a849f78d903abeaf0dcb4bbd65862892ed91`.
The previously published rebuilt standalone v1 used the repository's own release
key, so its final certificate differs again; that does not remove the modded
origin of its input.

## Scope of the conclusion

The Drive APK is demonstrably a different, newer file from the wrong ModderSU
repository donor. Its signature is internally valid and the named patcher
libraries are absent. A certificate subject is self-declared: no independent
publisher certificate reference has been established here, so this is **not yet
a blanket certification of official/unmodified origin** or runtime safety.
Android execution, all formats and rendering have not been tested.

The three private original parts were not changed. A temporary assembled APK was
used only for signature verification and removed afterward to recover workspace
space. No replacement build or publication was performed during this recheck.

## Safeguards

- The old standalone preparation path now rejects the three known modded native
  payload markers before any build changes occur. Audit-only inspection remains
  possible, but must not be presented as approval of the source.
- Six helper tests pass, including rejection of each of the three libraries.
- Existing standalone-v1 documentation is marked as rejected-source history.
- The previous release is labeled with a modded-source warning; its assets are
  retained for traceability, not recommended as the intended clean Nova build.
