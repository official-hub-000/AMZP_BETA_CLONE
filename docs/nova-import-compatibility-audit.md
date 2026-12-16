# Nova import compatibility audit (work in progress)

This audit is not a claim of Nova equivalence, a working converter, or Android
runtime validation. The EditorsHub v180 base and the user's existing project
storage must remain intact. The three removed Import menu items must not return.

## Reference provenance and Node graph evidence

The user-specified `official-hub-000/EditorsHub` repository was inspected at
`f8b245a397f99f07bcd1716cf81f85cdaed3f86f`. Its decoded reference is Nova
0.1118.0-test5, not verified as the same as the user's Nova installation. Its
`assets/nodevideo-minis` directory contains six sample `.nv` JSON documents.
These are reference assets, not user projects; they are not copied into this
repository. Run `python3 toolchain_local/nova_port/audit_node_graph.py PATH...`
to inspect inputs locally. Do not upload private documents or log their content.

| Reference file | `$ref` occurrences | Duplicate IDs | Dangling references | Direct effect paths |
| --- | ---: | ---: | ---: | --- |
| colorgrading.nv | 1891 | 0 | 0 | none identified |
| filter.nv | 2009 | 0 | 0 | none identified |
| glow.nv | 1296 | 0 | 0 | `_Effect/_BasicCorrection`, `_Effect/_Stylize/_Glow` |
| motion_blur.nv | 1040 | 0 | 0 | none identified |
| rainy.nv | 3489 | 0 | 0 | `_Effect/_AssetStore/_Nature/_RaindropPro`, `_Effect/_AssetStore/_Nature/_Rainy` |
| smooth_slowmo.nv | 1040 | 0 | 0 | none identified |

Counts reflect JSON objects present in the documents, not features that are
rendered, nor exhaustive graph resolution. The current v180 Node adapter rejects
referenced layers/effects/parameters and supports only a static Tint mapping.
Blindly ignoring `$ref`, flattening animated properties, or importing only
recognized effects would corrupt meaning. Correct support requires identity-aware
reference resolution, complete effect and parameter mapping, timeline/curve
semantics and renderer equivalence. Tests must cover unresolved/duplicate/cyclic
references, bounds, animation, and actual device playback before claiming parity.

## Larger gaps

The v180 preset route does not decode binary `.ffx` or `.aep`; AE/Node JSON is
limited to static Tint, and there is no evidence that all Nova effect shaders,
plugins, masks, expressions, or keyframe interpolation can be represented by the
v180 engine. Nova and v180 have different rendering and project models. The
screenshot is a product claim, not a compatibility test for arbitrary projects.
Real cross-format fixtures, expected output frames and a suitable Android device
or emulator are needed to validate end-to-end behavior without risking user data.

## Public FFX structural reference

A public MIT-licensed reference repository, `Dszae/After_effects_downgrade`,
commit `b987f42f3b4fa3c1e4de1a96e6868ceb6dfd0860`, includes
`samples/pixel_source_2026.ffx` (SHA-256
`fdcb1b42c9560f257f7620b92e3273627a4cae050f06b8290baa517f1932f7e0`).
The fixture is fetched at test time, not copied into this repository. The
reference file is a `RIFX/FaFX` container followed by 3,789 bytes of XMP. Its
nested chunks contain four effect containers and match names including
`S_WipePixelate` and `ADBE Fill`. `toolchain_local/nova_port/ffx_structure.py`
validates and inspects chunk structure, including container bounds and padding.
This host tool does **not** decode parameters/keyframes, map effects, import a
preset into the app, or establish visual equivalence. The sample contains
third-party effects, so support cannot be inferred from format detection alone.

### AE layer compositing

The AEP reader's layer blend byte can distinguish normal (2), multiply (5),
 screen (6), and overlay (7); the converter emits the corresponding native
`blending` IDs for renderable layers. Code 0 remains the legacy/default case;
other codes fall back to normal with an explicit report. Code meanings were
cross-checked against the independently developed EffectCraft AEP importer,
commit `40a9e70bf3cf69671cec237faa132309f650643c`,
`crates/aep/src/import/build.rs` (Apache-2.0). Native IDs were checked against
`BlendingMode.smali`. These are semantic mappings, not a pixel-parity or device
verification; unsupported adjustment layers still remain placeholders.

### AE Luma Key approximation

The AEP converter supports a bounded subset of `ADBE Luma Key`, including
scalar threshold animation. Defaults and parameter numbering were cross-checked
against EffectCraft commit `40a9e70bf3cf69671cec237faa132309f650643c`,
`crates/aep/src/export/fx_defs.rs` and `crates/aep/src/container/effect_map.rs`
(Apache-2.0). It maps onto the bundled Luma Key effect, not the original AE
renderer. The shader's narrow threshold ramp and linearized keyframe curves are
approximations. Nonzero edge thinness/feather and unsupported compositing are
reported as skipped. Device playback and visual parity are unverified.
