# EditorsHub mockup on Nova: isolated foundation milestone

## User-approved direction

The new application uses **Nova Editor 0.1118.0's editing/project/rendering
systems**, not the current EditorsHub/Alight engine. The visual authority is the
existing composed `design-proposals/studio.html`, not Nova's UI and not a new
interpretation. This applies to the editor, timeline, panels, navigation, themes,
icons, transitions, project/link importing and 3D Labs—not just Home.

Install under a separate application identity. Do not replace EditorsHub, clear
its storage, uninstall it or assume its drafts are compatible. No standalone
photo/audio workspaces in this scope; video image layers and in-timeline audio
remain required. Foreign-project compatibility targets what the reference Nova
version actually supports, not every possible AE/Node/Blurrr project or plugin.
A provider label is not importer acceptance.

## Implemented now

`toolchain_local/nova_sandbox/` provides a repeatable internal feasibility build:

1. Require the exact approved 252,108,722-byte reference APK, SHA-256
   `839fd7653eb717debd25f4104e27e23be73488ecb5d12f6b1835d99404641553`.
2. Verify the existing composed mockup source lock: **23 files**, **7 stylesheets**,
   **12 scripts** in the original document order. This includes the earlier
   measured reference, icon and typography manifests. No reference UI is changed.
3. Decode with apktool's **no-source** option. Do not turn incomplete JADX Java
   back into engine code or add the legacy EditorsHub engine.
4. Compile an isolated manifest for `com.editorshub.nova.sandbox`, label
   **EditorsHub Nova Lab**, preserving NovaApp/MainActivity/export entry points.
   Relocate the declared providers and app-owned permission; disable backup;
   remove INTERNET and original service web/custom-scheme intent registrations.
   Local file/content import registrations remain.
5. Transplant only that compiled manifest into the original APK. Preserve all
   other uncompressed entry payloads, original resource IDs/paths, runtime
   META-INF/services entries, DEX, libraries, effects, fonts and assets.
6. Repack with valid four-byte ZIP alignment, sign with an explicitly supplied
   test keystore, verify the signature and compare the **compiled** manifest and
   full payload to policy/reference. Generated output stays under ignored `.local`.

The ZIP repacker handles trailing original padding without appending a malformed
extra-field TLV. The existing legacy app's alignment/build scripts are untouched.
No APK, private Drive identifiers or reconstructed third-party source is committed.
No release/publication automation is added.

## Results

- Unmodified Nova resource rebuild: **passed**.
- Isolated signed package: **passed**. Two independent packaging attempts produced
  the same final hash after the ZIP padding fix; the complete corrected pipeline
  was then run successfully end-to-end.
- **27 executable tests passed**: source identity/manifest policy, local imports,
  provider relocation, permissions, backup, ZIP padding/Unicode/compression,
  service metadata preservation, tamper rejection and approved UI source order.
- **4,399 non-manifest entry payloads unchanged**, including both engine DEX files,
  all **24** native libraries and **1,851** effect XML definitions. The latter is
  an inventory count, not an effect execution/compatibility claim.
- APK v2/v3 verification passed; compiled manifest matches the isolation policy.
- Sanitized machine-readable result: [foundation validation](editorshub-nova-foundation-validation.json).

Internal artifact (not a release):
`.local/nova-foundation/isolated-002/EditorsHub-Nova-foundation-INTERNAL.apk`

252,467,057 bytes, SHA-256
`f09e052d66943fc15c3cbe1cf90ccc3c84cbfd8fdac636076a6dcff75370a133`.

**This still has Nova's original UI. The EditorsHub mockup has NOT yet been
implemented on Nova. Do not install/publish this as the user's finished app.**

## Reproduce locally

Dependencies are the repository's existing `.venv` (`jdk4py`, `androguard`,
`loguru`) and committed apktool/apksigner JARs. No Gradle/Flutter project is claimed.
Run from repository root, supplying the test-keystore password in an environment
variable without putting its value in scripts, reports or chat:

```sh
.venv/bin/python -m unittest discover -s toolchain_local/nova_sandbox/tests -v
.venv/bin/python toolchain_local/nova_sandbox/reference_ui.py
.venv/bin/python toolchain_local/nova_sandbox/build.py \
  --reference .local/reference_inputs/nova.apk \
  --work .local/nova-foundation/NEW-UNUSED-DIRECTORY \
  --keystore PATH-TO-TEST-KEYSTORE \
  --ks-pass-env NOVA_LAB_KS_PASS
```

The builder refuses an existing work directory, a work path outside `.local`,
an unapproved reference, source-reference drift or missing signing inputs. It
needs 2 GB free; it never deletes unrelated work. Validation failures abort rather
than produce a success report. A source tree and internal APK remain on success.

## Remaining engineering gates (not passed)

### 1. Runtime and modified-package review

There is no adb, Android emulator or KVM available here. No APK was executed.
Package signatures/payload preservation do not establish startup, save/open,
GPU behavior, export or installation compatibility.

The reference is a modified distribution. Its existing patch/signature-hook
libraries remain byte-identical and **not security-cleared**; this milestone does
not add or bypass protection logic. Review their actual startup behavior before
any phone recommendation or publication. The absent INTERNET permission limits
this app's own network calls, not external browser intents or a complete OS
security sandbox. No cloud endpoint was contacted in these checks.

Changing application identity/signature can affect runtime-computed provider
strings, permission checks, account flows and native hooks even when the manifest
is correct. The original resource-table package name is retained intentionally;
dynamic resource lookup must be tested. The distinct installed identity gives a
separate Android private-data namespace in ordinary Android behavior, but is not
proof that modified native code never uses hard-coded or public/shared paths.
Do not open existing drafts or grant broad storage access for initial testing.

First runtime acceptance: launch offline with new sample media, create/edit a
project, save, restart, reopen and export; compare output to the reference app.
This must pass before representing the engine as recovered and working.

### 2. Actual UI-to-engine integration

The reference uses Compose/obfuscated state rather than the old app's XML view
controllers. Trace editing/navigation/state and rendering lifecycle boundaries,
then bind the mockup's controls to **Nova** actions and observable project state.
Do not drop in the legacy `EditorsHubEditor*` engine bindings. No WebView simulation,
fake saved-project list, JSON export substitute or Home-only rebrand qualifies.

The mockup lock is design evidence, not that integration. All full-app surfaces
remain unimplemented on Nova. The composed About reference has a known markup gap
that must be resolved explicitly, not silently invented.

### 3. Full behavior, reference and visual acceptance

Retain Nova's effects, animation curves, graph/project imports, compositor,
3D/cameras/lights and export pipeline while replacing interface surfaces. Test
real supported AE/Node/Blurrr examples against the reference; unsupported formats
must not be advertised. No separate general-purpose audio/photo workspace is
required. Compare mockup screens and transitions at matching viewport/font scales,
including the editor/timeline and 3D panels, not just Home.

Project-by-link support must use an explicitly designed workflow. The APK does
not provide ownership of Nova cloud services or a functioning replacement backend.
Online integration is intentionally unavailable in this internal offline build,
not removed from the final product requirements.

Existing EditorsHub draft migration is a separate, undecided compatibility task.
The earlier v177 release remains historical and is not this Nova-based app.
