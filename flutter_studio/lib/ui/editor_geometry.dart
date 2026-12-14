import 'dart:math' as math;

/// Literal phone-zone port of EditorsHubEditorGeometry.java (v174).
/// Height includes the 52dp top bar and 28dp mode row, not system insets.
class EditorGeometry {
  const EditorGeometry._(this.preview, this.sheet, this.timeline);
  static const topBar = 52.0, modeBar = 28.0, handle = 8.0, transport = 44.0;
  final double preview, sheet, timeline;

  factory EditorGeometry.phone({
    required double width,
    required double height,
    required double aspect,
    bool context = false,
    bool adding = false,
    bool layerActions = false,
    double fontScale = 1,
  }) {
    for (final n in [width, height, aspect]) {
      if (!n.isFinite || n <= 0) throw ArgumentError('Invalid editor viewport');
    }
    if (!fontScale.isFinite || fontScale <= 0)
      throw ArgumentError('Invalid text scale');
    final budget = math.max(
      0.0,
      height - topBar - modeBar - handle - transport,
    );
    if (budget < 206) {
      final preview = math.min(96.0, budget);
      return EditorGeometry._(preview, 0, budget - preview);
    }
    final floor = context ? 110.0 : 120.0;
    var sheet = context
        ? layerActions && !adding
              ? math.min(350.0, 224 * fontScale.clamp(1.0, 1.55))
              : math.min(350.0, math.max(260.0, budget * .46))
        : 0.0;
    sheet = math.min(sheet, math.max(0.0, budget - 96 - floor));
    final preview = math.max(
      96.0,
      math.min(height * .4, math.min(width / aspect, budget - sheet - floor)),
    );
    return EditorGeometry._(
      preview,
      sheet,
      math.max(0.0, budget - sheet - preview),
    );
  }
}
