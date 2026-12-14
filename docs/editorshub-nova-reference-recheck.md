# Nova reference recheck after reported test-build crash

## User requirement remains unchanged

One working EditorsHub app with the previously approved mockup interface across
Home, editor, timeline, settings, imports, effects and 3D Labs, backed by Nova's
actual engine. A renamed Nova interface, legacy-engine substitution, or package
verification alone does not meet that request. Preserve existing app data.

## Findings

A read-only Drive recheck found a newer supplied **Nova 0.1128.0** APK in three
byte chunks. The combined file was downloaded locally and examined without
publishing those source files or changing their Drive permissions.

| Check | Previously used reference | Newly found reference |
| --- | --- | --- |
| Version name | 0.1118.0 | 0.1128.0 |
| Version code | 1137 | 1150 |
| Package | `com.novavision.editor.apk` | `com.novavision.editor.apk` |
| Minimum SDK / target SDK | 26 / 37 | 26 / 37 |
| Bytes | 252,108,722 | 262,664,396 |
| DEX files | 2 | 2 |
| Native library entries | 24 | 18 |
| ZIP entry integrity | Passed | Passed |
| APK v2 and v3 signatures | Verified | Verified |
| `NextGentXSargent` namespace classes | 17 | 0 |
| Hook/patcher libraries described below | Present | Absent |

New reference SHA-256:
`b84f3593fc77a4721b75746de41f215af23fdb9b950ab0475091903f4598f0e7`.

New reference signing certificate SHA-256:
`76a283ad232ca4b5aaf6898836d83d75571d4653eabffbd7bfa553fcdb2484bb`.
The prior reference has a different signing certificate. These observations do
not independently establish provenance or security approval.

The older APK includes `libHookApplication.so`, `libPhantomPatcher.so` and
`libSignatureKiller.so` for both ABIs. Those libraries and the checked
`NextGentXSargent` classes are absent from the newer APK. The older startup code
routes many activity calls through those extra classes; the newer checked
startup code directly invokes Android APIs instead. This is a material reference
difference, **not proof that the hooks caused the reported crash**.

Native obfuscated dependencies have changed. For example, the newer `NovaApp.j`
media field has descriptor `Lqd7;`, not `Lit6;`; the newer project-store field
`NovaApp.k` has descriptor `Lcr9;`, not `Lku8;`. The current adapter verifier and
build policy intentionally remain pinned to the older SHA. Do not simply change
the pinned version/hash or attach the existing helper DEX to the newer APK and
claim compatibility. Re-identify and verify each binding first.

## Crash evidence and limits

The user reports that the published offline Nova Lab foundation crashes.
There is no connected Android execution environment, and no current Nova Lab
stack trace has been found in the Drive searches performed. An older diagnostics
archive was also examined locally: its ZIP central directory is missing, but
bounded streaming recovery of its initial text records identifies it as a
**legacy v172** session, not the Nova Lab session. It cannot establish the current
Nova crash cause. Its recordings and device details are private and were not
published.

Potential identity/signature/resource/hook/permission incompatibilities remain
hypotheses. There is no confirmed cause or verified fix. The test release is now
marked with a crash warning rather than republished as a successful repair.

## Required next evidence/work

- Establish whether failure is at launch, project opening, media loading or
  another operation; obtain the matching exception/native-crash trace if available.
- Rebind to the new supplied reference rather than mix two obfuscated versions.
- Diagnose and test startup before offering another modified APK as a repair.
- Integrate the complete approved interface with actual engine operations; the
  previously published foundation remains unrelated to UI-completion acceptance.
- Do not delete user data, uninstall existing apps, change source Drive sharing,
  or publish private diagnostics as part of that investigation.

## Follow-up: immediate closure confirmed

The user confirmed failure immediately on opening, before accessing editor
controls. Static inspection identifies two extra calls near the beginning of the
old native activity's `onCreate`, reaching injected native dialog/status classes
and the PhantomPatcher loader. Those calls are absent from the newer checked
startup code. This narrows the code to inspect but does not establish causation.
The old and new checked ARM64 ELF load segments advertise 16 KB alignment; no
simple 4 KB ELF-alignment defect was found in that check.

An isolated [diagnostic update](editorshub-nova-startup-diagnostics.md) is now
implemented to obtain the affected process's evidence. It preserves the old
engine and does not guess at a repair or disable unknown native code. Android
startup remains untested in this environment.
