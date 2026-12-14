# Independent scene XML conversion — implementation boundary

The requirement remains a complete, exact v174 rebuild in Flutter with the
requested legacy converters, Nova effects and 3D. This document does not reduce
that requirement or declare the app finished. No new release is authorized by
this implementation note.

## Implemented source path

`flutter_studio/lib/engine/scene_xml.dart` converts a bounded scene XML shape
subset directly into the independent scene model. It does not call, launch or
reuse the legacy native engine. Scene timing/transform conventions were inspected
in the previously authorized, pinned Aurea scene XML source; binary After Effects
conversion is not inferred from that source.

- Exactly one scene, finite bounded dimensions/fps/duration and up to 1000 layers.
- Rectangles, rounded rectangles and ellipses, fixed solid fill, hidden flag,
  static/animated size and position/scale/rotation/opacity/pivot properties.
- Source start/end values are milliseconds. Property `kf t` values are normalized
  to layer duration. Source easing describes arrival at a key; it is evaluated on
  that incoming segment, not attached to the wrong outgoing interval.
- Each animated transform is sampled on the project frame grid so independent
  property timelines and nonlinear curves are not incorrectly merged. Linear,
  hold, quadratic/smoothstep and cubic Bezier curves are supported. Bezier X is
  inverted before Y is evaluated. Paint order follows the source child order.
- Independent vertical scale and literal rectangle corner radius persist in new
  schema 4, including undo, backup and native restore. Schemas 1–3 remain readable;
  old documents without these fields retain their existing serialization schema.
  Preview, export, selection and hit testing share these transforms/geometry.
- Key lookup uses an ordered map rather than repeatedly sorting every sampled
  timeline. Source property lookup uses binary search. Animated conversion is
  bounded to 120000 sampled pose keys; individual properties to 2048 source keys.
- Android ACTION_OPEN_DOCUMENT reads at most 4 MiB. UTF-8 and model validation
  happen before saving. A review/confirm dialog is mandatory; cancellation writes
  nothing. Successful import creates a new independent project ID and opens it.

## Rejection rather than partial success

The entire import is rejected on unsupported layers (including text/media/audio,
embedded scenes and null objects), effects, external/parent references, nonzero Z,
animated fill/corner radius, animated rectangle size combined with fixed nonzero
rounded corners, gradients, unsupported curves, malformed attributes, unrecognized
project envelopes, invalid values or exceeded limits. No external resource is requested. DOCTYPE,
custom entity declarations and processing instructions are prohibited. A lazy
XML token pass bounds nesting and event count before document construction, then
normal XML parsing and model validation are applied.

This is not full v174 XML compatibility, project-package/link/ZIP/RAR conversion,
AE/AEPX or Blurrr importing. No real external project sample has been validated.
Accepted synthetic fixtures are not proof of general cross-app compatibility.

## Verification

New tests exercise frame-grid conversion, incoming hold/Bezier easing, independent
property timelines, rotated pivot, paint order, actual pixels and hit testing,
schema/history/portable persistence, malicious/unsupported XML, cancellation and
mandatory review before any save. Android integration adds actual native
save/load/portable restore and rendered-pixel checks of a converted fixture.

The first combined run 49211524403 passed analysis and 87 tests; one new UI test
failed because the background import-progress animation remained active while
awaiting manual confirmation. The review state now suppresses that indeterminate
animation without unlocking a second import. The confirmation and no-write
assertions were retained.

Implementation `92bd7c98a` then passed analysis, all 88 engine/widget tests, the
ARM64 APK build, all six Android API 35 integration tests, and extraction of five
synthetic runtime captures in [run 49211844751](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49211844751).
The 37-file formatted source transport was decoded and verified. A later
hardening change explicitly rejects unrecognized envelopes and animated rounded
size combinations rather than silently changing geometry.

Final implementation `14e9fa602a5602eeb3dca8f355015d1ca9f9eb12` passed
[run 49212566639](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49212566639):
analysis, **89 engine/widget tests**, ARM64 debug APK build, **six Android
integration tests** and all five synthetic runtime captures. All 37 formatted
source files and all five complete PNG transports were decoded/validated through
the Checks API; the updated Import capture was visually reviewed. These checks
do not establish real external-project compatibility or full-app acceptance.

Traceability artifacts (not finished-app release deliverables):

- APK artifact 16717556387, 42,718,040 bytes, artifact-container digest
  `sha256:f77f0753ffcb27eb1566acd133261346dfcc1d4016741ee8efe769b173b84a90`.
- Source artifact 16717298054, 89,006 bytes, digest
  `sha256:d5345cb26f293803503cc41970b7e7cbe376744a3984cafaf5170da60b65f443`.
- Runtime-capture artifact 16717756958, 266,805 bytes, digest
  `sha256:a972440ad4a249c213b67b036202720b84682c1f1a99f65889613dfe73766644`.
- Updated Import PNG SHA-256:
  `9129c32dc4c9a950a2a458f593cd807b477eabb4455eeb6be05c71b4428d48d6`.

No new GitHub release was published. The previously published direct-download
APK was not replaced with another incomplete build.

Local reference-analysis/monitor/recovery checks: all 19 tests passed. Existing
private checkpoint/recovery boundaries were not changed; no redundant reference
upload or deletion was performed.

Full-app acceptance is still outstanding. No incomplete APK is being republished
or presented as the requested finished clone by this change.
