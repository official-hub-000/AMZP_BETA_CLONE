# Nova-style preset gallery and native effect-stack bridge

## Architecture and scope

This work follows the selected **retain AMZP** architecture. The Alight/AMZP
project engine, existing Tools catalogue and native Effect Browser remain in
place. It is not a transplanted Nova project engine or a claim that every Nova
feature/file format now works.

Implemented in Java source and regenerated `smali_classes9`:

- Home **Presets** navigation, a virtualized two-column gallery, search,
  category chips, local Saved bookmarks, refresh and the user's existing library.
- Counts use installed data: **174 bundled preset recipes**, plus saved/imported
  local stacks. No screenshot community totals or remote publishing are fabricated.
- Bundled recipes can be copied into the existing library; native apply and
  before/after rendering use the existing preset engine in an open editor project.
  My effect presets remains available in Tools with its original routing. The new
  gallery also opens the library outside a project; the library sheet exposes
  the bundled gallery inside the editor as well.
- A format-specific import sheet routes to the existing SAF multi-select transfer.
- `EditorsHubNovaPresets` recognizes Nova EffectDto, effect-only PayloadDoPreset,
  ProjectDto JSON and root `projeto.json` in `.nova` ZIP packages. Project import
  here means **one effect stack per nonempty layer**, not reconstructed projects.
- `projeto-reserva.json` is used when the main JSON is absent or syntactically
  invalid. Unsupported effect data does not fall back to a different document.
- Imported source manifest IDs resolve through the installed non-preset catalogue.
  Native definition IDs and paths are checked; parameter names must exactly match
  installed definitions. No shaders or code are installed from incoming documents.
- Static scalar/angle/integer-slider, selector integer, switch, vec2/vec3 and
  normalized RGBA color values have bounded native representations. Colors become
  ARGB8. This is not a guarantee of identical coordinate/render semantics.
- Float/vector/color linear and cubic-Bezier animation requires a timed project
  layer. Local microseconds are divided by the layer duration. Nova stores
  outgoing easing on the earlier key; AM stores incoming easing on the later key,
  so the bridge shifts the easing accordingly. Omitted donor Bezier coordinates
  default to zero, as in `it2`'s serializer. Key times outside the visible layer
  are retained; they are not trimmed or retimed to another layer duration.
- Input, ZIP expansion, entry count, traversal/duplicate paths, object complexity,
  parameter dimensions and numbers are bounded. Interrupts cancel processing.
  Native parser validation occurs before the existing additive batch confirmation.

Relevant source: `EditorsHubPresetGallery{,Model}.java`,
`EditorsHubNovaPresets.java`, `EditorsHubPresetTransfer.java`,
`EditorsHubPresetLibrary.java`, `EditorsHubStudio.java`.

## Deliberately unfinished

This is not full compatibility with Nova/Aurea/AE/Node/VEGAS projects. Content,
transforms, text, masks, camera, media, cross-layer effect references, user effects,
curves, cycles, LUTs, flares/scenes, modulation and active expressions are not
converted by this bridge. Effect-only presets carrying content/transform sections
are rejected. Hold/advanced easing and animated selectors/switches are rejected.
Standalone animated presets lack the layer duration required by this bridge.

Binary `.ffx`/`.aep`, `.aureaproj`, VEGAS `.sfpreset`, RAR containers and community
publishing are not implemented by this gallery. The separate AE project-import
work remains separate; AE/Node preset JSON support is still the existing static
Tint subset. The gallery uses text recipe cards, not screenshot-identical rendered
preset thumbnails. Category chips classify local names/metadata, not a donor
community taxonomy. General point/integer semantics and rendering still require
Android acceptance testing.

The existing FileProvider reflection fix remains in the working tree and
regenerated smali. No new APK or release was published for this change.

## Executed checks

```sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/presets.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh
python3 toolchain_local/studio/tests/nova_presets_contract.py
python3 toolchain_local/studio/tests/native_adapter_linkage.py
python3 toolchain_local/studio/tests/native_invocation_kinds.py
python3 toolchain_local/studio/tests/phone_wiring_regressions.py
python3 toolchain_local/studio/tests/tool_routes.py
python3 toolchain_local/studio/tests/ae_project_contract.py
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/provider_methods.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/ae_project.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/tool_groups.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/navigation_geometry.sh
.venv/bin/python -m unittest discover -s toolchain_local/nova_port -p 'test_*.py' -q
```

The host suite passed 65 existing codec/storage checks and 229 Nova
DTO/package/gallery checks, including all 174 installed recipes and a verbatim
Glow EffectDto extracted from the donor's `titulo-brilho.novatemplate`. The latter
is wrapped in a synthetic timed project only to exercise effect extraction.
Compiler passed (warnings only); linkage 259, invocation-kind 640, phone-wiring
50, route 25 and provider 7 checks passed, plus 51 gallery/transfer/preservation
wiring checks and the packaged provider and AE import contracts. The AE reader's
60 checks, Tools grouping 406+43 checks, shell/navigation 2170 checks and all
61 Nova-port Python tests also passed. Run the Python Nova-port suite with the
workspace virtualenv (the system interpreter lacks Pillow). These checks are **not Android UI/deserialization/render
acceptance**. Device tap, import, native apply, preview, save/reopen and export
still need to be verified.

## Mixed preset ZIP follow-up (device-test APK)

The transfer source now dispatches supported Nova DTO JSON, native/AM XML,
and the existing AE/Node JSON subset within the same bounded ZIP. The entire
batch remains subject to native validation and additive confirmation; unknown
members, nested ZIPs and unsupported parameters reject it. This is not a VEGAS,
FFX, full AE or community importer. Nova project ZIP handling is unchanged.
The regenerated smali is committed and included in the labelled, non-publishing
[test APK artifact](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49611735072/artifacts/16912249664).
[CI run 49611735072](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49611735072)
passed host tests, source/smali consistency, compilation, signing and v181-based
package validation. No Android device, import/apply flow or rendering was tested.
The test uses package `com.alightcreative.motioo` and version code 9999999,
with version name `10.0.1.1-v182-preset-zip-test1`. Back up projects before
installing; never uninstall or clear data. This does not contain all Nova
presets, Puppet/Bones, 3D/light tools, or complete AE/VEGAS import.
