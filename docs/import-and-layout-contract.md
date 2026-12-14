# Confirmed import, layout, effects and 3D expansion

## Current user decisions (supersede both Aurea and mixed-layout targets)

- **All screens, layouts, controls and workflows: EditorsHub v174 throughout.**
  The user rejected Aurea Home and explicitly reconfirmed independent Flutter/new
  engine rather than native-engine reuse. EditorsHub branding, English.
- See `v174-flutter-rebuild.md` for retained source paths, the first correction and
  the substantial remaining gaps. No instant or full-parity completion claim.
- Remove Community and Profile, including Feed/avatar entry points. Preserve old
  preferences/documents rather than deleting user data as part of UI removal.
- Feature reference: retained v166-based **v174**. All its existing functionality
  remains in scope, including link/XML/ZIP/project package workflows.
- Additional explicit requests: Aurea APK After Effects project importing; Nova
  multi-app project importing (After Effects, Blurrr and its other actual
  supported formats), Nova's effects arranged in its categories, and 3D.
- Independent Flutter/new engine and separate Android package remain unchanged.
- User has **no sample project files/links available yet**. Start from static
  analysis; do not treat synthetic fixtures or recognized signatures as real
  cross-app compatibility acceptance.

This is a substantial new scope, not something accomplished by renaming controls,
opening an Intent in the old app, or copying an effect catalog into a list.

## Exact v174 link import: traced entry, not yet reimplemented

Our retained `toolchain_local/studio/EditorsHubImports.java` presents six entries:
media, Project XML, Multiple projects / ZIP / RAR, Project package, Template via
link, Custom effect XML. The link sheet validates with
`EditorsHubDownloadModel.validated`, then calls `com.amzp.home.DlLink`.

The retained `smali_classes10/com/amzp/home/DlLink.smali` passes the URL to
`MainActivity.s(activity, Uri, qfV callback)`, matching the app's native/deep-link
entry. In the available MainActivity smali this entry is declared **native**;
its resolver/import implementation is not a Java method body we have recovered.
A generic HTTPS downloader, `url_launcher`, file-extension check or starting the
legacy Activity would **not** establish the same independent-engine workflow.

The v174 pure URL validator permits explicit HTTPS, no credentials/fragment,
default or 443 port, at most 8192 characters. This is only validation, not the
resolver, project conversion or a promise every arbitrary URL imports.

Required acceptance: equivalent link resolution, redirect/error/cancel behavior,
project selection/preview, media resolution, model conversion and edit/save/export
of a representative real linked project. Do not mark it done without that.
No new phone network importer or account/backend impersonation is added in 0.6.

## v174 ZIP/project import: separate from the new backup transport

`EditorsHubFilePicker.java` uses SAF read grants. Archive requests route to
`com.nextmotion.squ`; other project/XML requests route to
`com.alightcreative.importer.xml.ui.ImportActivity`. It does not just unzip one
file and call the document imported. The old native scene/media/effect formats
still need conversion to the independent model.

0.6 adds **only** ZIP transport for a single self-contained EditorsHub Next
portable scene. It uses bounded streaming, no arbitrary filesystem extraction,
member CRC, path/duplicate checks, validation and the existing non-overwriting
restore transaction. Legacy XML, RAR, multi-project packages and archive/media
relinking are **not implemented by that ZIP transport**. They are rejected without
creating an empty/partial project. The UI labels this shortcut “Scene backups”.

Required next work: static inventory of the archive parser and scene XML format;
strict media resolution in a staging area; conversion reports before commit;
unsupported effects/3D/audio must never silently disappear. Multiple projects
need explicit selection and per-project/whole-operation transaction semantics.

## Aurea / Nova importer evidence

The pinned authorized GitHub Aurea source has `cena_xml_import.dart`, a scene-XML
converter targeting its own richer model, with normalized layer-time keys,
arrival-to-outgoing easing conversion, layer order, paths, parent links and
unsupported-feature reporting. That source does **not** prove the supplied Aurea
APK is the same revision, nor that accepting scene XML implements binary AEP.
Its direct model dependencies cannot simply be pasted into our smaller engine.

Nova static Java recovery exposes format signature detection in `defpackage.a8b`
and binary FourCC tables in `defpackage.xb9`/`c76`: RIFX/FaFX, archives and AE XML
are distinguishable inputs. Its `aeimport` companion classes describe AE models.
These are useful static observations, not a verified converter in Next.

“Blurrr” appears in Nova's effect-origin filters and effect assets. That alone
is **not evidence** that a complete Blurrr project parser has been recovered.
Trace the actual file dispatch/conversion path before advertising it. Preserve
unsupported tracks/parameters in a report instead of calling a lossy file open
full compatibility. AEPX, binary AEP, effect presets, scene XML and archive
containers are different formats with different acceptance requirements.

## Nova effects and categories

`reference-analysis/inventory_nova_effects.py` CRC-reads and inventories **1,851
XML files / 1,851 unique IDs** from the checksum-pinned Nova APK. No XML parse
failures. `nova-effect-metadata.json` records metadata/checksums only, not shaders
or implementation code. Each effect is marked unimplemented/unverified as a
Nova-compatible effect in Next, even if Next already has a similarly named
basic adjustment.

Raw category values include aliases/case variants (`3d` vs `3D`, `distort` vs
`distortion`, etc.) and 89 unspecified entries. These are **not yet** a verified
runtime visible catalog, ordering or Nova category-label mapping. Its separate
origin filter (AE, Alight Motion, Node Video, Blurrr, etc.) is not interchangeable
with the category field. Do not guess that mapping or show 1,851 fake controls.

Required implementation: effect stack model, per-effect parameters/keyframes,
shared preview/export rendering, deterministic fallback/error reporting,
category mapping/search and reference/pixel tests. Imported unsupported plugins
must not be silently replaced with unrelated effects. A manifest or shader name
is not an executed effect.

## 3D and v174 editor

3D is explicitly requested and remains **unimplemented**. A proper shared engine
needs scene/camera/model transforms, perspective, materials/lights, depth,
selection/picking, resource lifecycle, animation and export—not a decorative cube
or an embedded video. Inventory the v174 retained 3D commands and qualify their
actual semantics before claiming every original tool migrated.

Editor presentation reference files include our retained
`EditorsHubEditor.java`, `EditorsHubEditorBar.java` and
`EditorsHubEditorGeometry.java`. The v174 source geometry uses a 52dp top bar,
28dp mode row, 8dp divider/handle, 44dp transport and state-dependent preview/
timeline/context budgeting. Current Flutter's modal inspector, fixed timeline,
workspace controls and missing engine commands are **not exact v174 parity**.
Porting those layout states must retain accessible targets and keyboard/short
viewport behavior, and must not add nonfunctional audio/quality buttons.

## Current acceptance state

- Community/Profile removal and the bounded new-engine ZIP transport are the
  implemented 0.6 slice; see its executed-validation document when available.
- Exact link/XML/legacy ZIP/AEP/AEPX/Blurrr conversion, all Nova effects/category
  parity, full 3D and complete v174 editor/all-feature parity remain open.
- Existing native installation/projects are not changed or cleared. Decompiled
  proprietary application implementations/shaders are not copied into Next.
