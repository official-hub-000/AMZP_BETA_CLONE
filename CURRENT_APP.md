# Active app: EditorsHub v174 (native, pre-Flutter)

At the user's request, the active application is restored to the last published
EditorsHub version from before the Flutter rewrite: **v174**, the v166-based
native app with contrast, creation-backdrop and glass-style presentation repairs.
This is not the rejected v167–v173 direction, the independent Flutter preview, or
the unfinished Flutter/native hybrid.

## Source and rollback verification

- Pre-Flutter checkpoint: `1d31f000d` (v174 publication confirmation).
- Native implementation: `c7f75e495` (v174 visual repairs).
- The manifest, apktool configuration, all ten smali trees, resources, assets,
  native libraries, original/unknown payload and `toolchain_local` are unchanged
  from the pre-Flutter checkpoint.
- Flutter/hybrid source and its build/publication workflows are removed from the
  active checkout. Their complete history remains recoverable through commit
  `3f6668c74`; no history was reset or force-pushed.
- Separate reference-analysis/recovery work is preserved. Historical generated
  APKs remain in local artifact storage rather than being re-added to Git.

## Existing signed APK — no rebuild or new release

[Download EditorsHub v174](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v174-v166-glass-repairs/AMZP_3dlabs_v174.apk)

- File: `AMZP_3dlabs_v174.apk`
- Size: 94,186,871 bytes
- SHA-256: `80c595043e25fc3c6ab170d90c06ca94847bcf22eb00bd155bdecc81733a46a9`
- Package: `com.alightcreative.motioo`
- Version: `10.0.1.1-v174`

The locally retained APK's size/hash were checked against the published v174
identity during this rollback. No installed app or device data was touched.
**Do not uninstall or clear data.** Install only over a compatible installation;
if Android reports a signature/version conflict, stop rather than deleting drafts.

See [v174 build notes](docs/editorshub-v174-build.md) for the exact repairs and
validation limits. This rollback does not establish new device/runtime acceptance
or claim that every previously requested expansion is implemented.
