# Nova Lab startup diagnostic update — NOT a verified repair

**Subsequent user report:** the diagnostic run on API 36 captured an uncaught
permission-denied DNS lookup. The APK's compiled manifest lacks INTERNET, while
its retained DNS code does not catch the resulting SecurityException. See the
[confirmed crash path](editorshub-nova-network-crash.md). The user chose to keep
the app offline; a [targeted offline DNS test candidate](editorshub-nova-offline-dns-test.md)
is now built, but not device-verified. The build-time results below remain historical;
they are not evidence that the app starts successfully.

The user confirmed that the published Nova Lab APK closes immediately on launch.
This update is solely to obtain the matching startup evidence without ADB and
without deleting app data. **It does not complete the EditorsHub redesign, fix a
confirmed cause, or switch the engine to Nova 0.1128.0.**

## Use

1. Android **11 or later** is required for this diagnostic update.
2. Install the APK as an **update to Nova Lab**, not to the existing EditorsHub
   app. Same package `com.editorshub.nova.sandbox`, same signing certificate,
   version code 1138 (previous Lab was 1137). If Android refuses the update, stop;
   do not uninstall, clear storage, or force a downgrade.
3. Open **Nova Lab Startup Diagnostics** from the installer or app drawer.
4. Tap **Launch editor** once. If it closes, reopen the diagnostic launcher and
   tap **Refresh local report**.
5. Review the displayed text. Use **Share report** only if you choose to send it
   privately in the conversation or save it to your own Drive. Reports can
   contain filenames; they are never automatically uploaded or published.

The isolated recovery process is designed to remain independent of native Nova
application initialization. **This has not been executed on an Android device**;
it is not a guarantee that the recovery screen will open on the affected phone.

## Implementation

Three helper sources live under `toolchain_local/nova_sandbox/startup/java/`:

- `StartupFactory`: public Android component-factory boundary, selecting a plain
  framework Application only for the exact `:startup_recovery` process. In the
  editor process it still instantiates the original `com.novaeditor.NovaApp`,
  installs an app-private uncaught-exception writer, and preserves the previous
  exception handler. No native exception is swallowed or turned into success.
- `RecoveryActivity`: platform-themed diagnostic screen in the separate process.
  It explicitly launches the existing native activity. Local exception text and
  Android's own process-exit reason/available trace are read on a worker. Sharing
  is an explicit user action through Android's chooser. There is no network
  permission, auto-upload, project migration, reset, or automatic crash retry.
- `FailureStore`: bounded private report formatting/storage. It writes only its
  own temporary/report files and leaves project/media files untouched. Report
  replacement uses same-directory rename; reports are read with character limits.

Constructor failures before Application attachment may not reach the local
writer; Android exit information is the fallback. Native crashes are not caught
by a Java exception handler. Android may return a reason without a trace. Those
limitations remain; this is not a claim that every startup fault is observable.

The pinned old factory was verified to contain only its constructor and inherit
framework instantiation behavior. Only the manifest is changed and one helper
`classes3.dex` is added. All original engine, resources, libraries and assets are
byte-preserved, including the old modified reference's unresolved hook risks.
The newer supplied reference is being kept separately; its bindings cannot be
silently substituted into this diagnostic build.

## Actual checks

- Compiled all three helpers against Android API signatures and dexed 10 helper
  classes. No model fixtures or legacy-engine helper code packaged.
- Verified the compiled manifest exactly matches the diagnostic policy, including
  one recovery launcher, its separate process, API minimum, unchanged native
  Application/components, original private provider authorities and no new
  permissions.
- Verified all original engine/resource payloads are unchanged and only
  `classes3.dex` was added; ZIP integrity and stored-entry alignment passed.
- Verified APK signatures and the same certificate as the published Nova Lab.
- **44 Python tests** passed (9 new diagnostic manifest/archive tests).
- **17 actual host report-store assertions** passed: formatting/bounds, persistence,
  report replacement and preservation of a fixture project file.
- Existing checks remain **76 synthetic adapter assertions** and **67 actual host
  archive assertions**. None is Android runtime acceptance.

APK bytes: **252,483,505**.

APK SHA-256:
`82a89821b9967dbf77bdf1a24c659c8ac4266908d8f7a3bef56295d0795a022f`.

No verified crash repair or Android execution is claimed.

## Reproduce

```sh
.venv/bin/python -m unittest discover -s toolchain_local/nova_sandbox/tests -v
.venv/bin/python toolchain_local/nova_sandbox/tests/run_startup_java.py
.venv/bin/python toolchain_local/nova_sandbox/startup_build.py \
  --reference .local/reference_inputs/nova.apk \
  --decoded .local/nova-foundation/isolated-002/source \
  --output .local/nova-foundation/NEW-UNUSED-DIAGNOSTIC-DIRECTORY \
  --keystore toolchain_local/amzp.keystore \
  --ks-pass-env NAME_OF_EXISTING_LOCAL_SIGNING_PASSWORD_VARIABLE
```

The build requires previously decoded resources. It does not download references,
modify the source APK, publish files, reveal signing credentials, or remove other
builds to make disk space. Its outputs must stay under ignored `.local/`.

## Published diagnostic download

- [Startup diagnostic APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-lab-startup-diagnostics/EditorsHub-Nova-Lab-STARTUP-DIAGNOSTICS.apk)
- [Checksum](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-nova-lab-startup-diagnostics/EditorsHub-Nova-Lab-STARTUP-DIAGNOSTICS.apk.sha256)
- [Successful publication workflow](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49287445844)

The uploaded asset is present and its GitHub-reported SHA-256/size match the local
validated diagnostic APK. No phone reports were included in the release.
