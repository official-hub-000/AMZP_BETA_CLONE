# Nova Lab — offline DNS repair candidate (NOT device-verified)

This is a targeted follow-up to the user's API 36 crash report and explicit choice
**to keep the app offline**. It is not the completed EditorsHub app, does not
integrate the approved mockup into Android, and does not upgrade Nova 0.1118.0 to
Nova 0.1128.0.

## Download and install

[Download OFFLINE DNS TEST APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-lab-offline-dns-test/EditorsHub-Nova-Lab-OFFLINE-DNS-TEST.apk)

Publication succeeded in [GitHub Actions run 49292527361](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49292527361).
CI independently reconstructed the candidate from the pinned public diagnostic base
and required the exact same signed APK digest as the local build before upload.
The release API's asset size and SHA-256 digest also match the values below.
This is publication/package verification, not Android runtime testing.

- Install as an **update to Nova Lab**, package `com.editorshub.nova.sandbox`.
- Same Lab signing certificate; version code **1139**, above diagnostic 1138.
- Android **11/API 30+**. The affected phone reports API 36; startup there has not
  yet been verified with this candidate.
- **Do not uninstall or clear app storage.** If Android rejects the update, stop
  and share the exact installation error instead of deleting anything.
- Open **Nova Lab Startup Diagnostics**, then tap **Launch editor** once.
- If it closes, reopen the diagnostic launcher, refresh the local report, and
  share the **new** exception and matching process-exit entry privately.
- The recovery header must say **offline-dns-001**. Saved reports and process-exit
  history may include older attempts: compare timestamps and instrumentation
  labels. The build intentionally does not erase old reports or projects. An old
  startup-001 report alone does not demonstrate a crash in this new version.
- If the editor opens, report that separately and try one disposable project;
  do not assume that opening confirms project save/export safety or feature parity.

## What changed

The crash occurred because the isolated Lab removed INTERNET permission, while
its unchanged DNS resolver allowed a permission-denied `SecurityException` to
escape the networking client's ordinary IOException failure path. This was a
build-isolation defect, not user error or evidence of corrupt projects.

The candidate changes the exact reviewed `Ln90;->c(String):List` method to throw
`UnknownHostException("Offline")` before system DNS is called. It does not return
fake IPs, fabricate responses, retry startup, swallow global uncaught exceptions,
add INTERNET, or bypass an account/license check. Network-only features remain
unavailable. The client's existing typed IOException handling remains in place;
its callbacks and coroutine consumers can still expose another error, so startup
success is **not** assumed.

The binary change is restricted to **30 bytes in one method body**, plus the DEX
SHA-1/Adler32 integrity header. It reuses existing type, constructor, and message
indexes. Original code-item size, registers, debug data, try boundaries and catch
handler bytes stay unchanged. An inserted NOP deliberately preserves the try
start on an instruction boundary. All other original DEX bytes are identical.

The other changed entries are the manifest's version identifiers and the small
recovery helper DEX (candidate report labels and a warning about older reports).
Every other entry—including `classes2.dex`, libraries, resources and media—is
byte-identical to the published diagnostic base. No project migration or data
clearing is added. This does not prove the original editor itself is data-safe.

## Validation actually performed

- Exact baseline APK and original DEX SHA-256 pins enforced; unknown inputs rejected.
- **52 Python tests passed**, including permission/identity policy, bounded patch,
  checksum, preserved handler, corruption/repatch rejection, and archive replacement.
- The HTML source-lock test was updated explicitly for the user's preceding
  additive mockup revision (8 stylesheets, 14 scripts); original non-HTML locks
  were verified unchanged, not silently disabled.
- Compiled candidate recovery classes and manifest; compared compiled manifest
  against the exact version-only policy. INTERNET remains absent.
- Parsed the actual patched DEX and checked the exception type, message, throw
  sequence, and absence of system DNS invocation in that method.
- Examined the actual request runnable's IOException and rethrow paths, and the
  three declared `Lf41` callback implementations. Some forward failures into
  other application/coroutine code; this is not an end-to-end startup guarantee.
- ZIP integrity/alignment and APK v3 signature verified; same Lab signer.
- Existing **17 host report-store**, **76 synthetic adapter-routing**, and **67
  real host archive** assertions passed. These are not Android execution.
- **No Android runtime/ART verifier execution is available here.** Installation,
  launch, playback, save/open, import/export, and follow-on failure handling still
  require device testing. No verified-repair or completion claim is made.

APK bytes: **252483501**

SHA-256: `45d473306b39a6165452e5806b72d0a29722e0db25c39931fbf8bfe67135b900`

Signer SHA-256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`

[Machine-readable local validation](editorshub-nova-offline-dns-package-validation.json)

## Reproduction

`toolchain_local/nova_sandbox/offline_build.py` compiles the manifest and stamped
recovery sources using the existing local tools and decoded isolated resources,
then packages/signs/checks the candidate. The existing historical diagnostic
sources remain unchanged for reproduction of the previous build.

`offline_payload/` contains the two small compiled candidate payloads required to
repackage the already-public diagnostic base in CI. Their checksums and the final
APK checksum are pinned in `payload.json`. No reference APK, private diagnostics,
new credentials or keys are added. `offline_publish.py` verifies the payloads,
applies the exact DNS patch, signs with the same existing test identity, and
requires both the exact expected APK hash and static package checks before release.
