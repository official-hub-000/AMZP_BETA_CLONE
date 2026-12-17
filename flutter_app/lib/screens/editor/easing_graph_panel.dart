import 'package:flutter/material.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';
import '../../widgets/common_widgets.dart';

/// Easing Curve / Graph editor matching `fragment_animation_curve.xml`.
class EasingGraphPanel extends StatefulWidget {
  const EasingGraphPanel({super.key, required this.layer, required this.property});
  final EditorLayer layer;
  final String property;

  @override
  State<EasingGraphPanel> createState() => _EasingGraphPanelState();
}

class _EasingGraphPanelState extends State<EasingGraphPanel> {
  int? _draggingHandle; // 1 or 2

  int _activeKfIndex(AppStore store) {
    final list = widget.layer.keyframes[widget.property];
    if (list == null || list.isEmpty) return -1;
    final t = store.playheadMs;
    var best = 0;
    for (var i = 0; i < list.length; i++) {
      if (list[i].timeMs <= t + 40) best = i;
    }
    return best;
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final list = widget.layer.keyframes[widget.property];
    final idx = _activeKfIndex(store);
    final kf = (list != null && idx >= 0) ? list[idx] : null;
    final spec = kf?.easing ?? const EasingSpec();

    void apply(EasingSpec next) {
      if (idx < 0) {
        store.showToast('Add a keyframe first to edit its curve');
        return;
      }
      store.setKeyframeEasing(widget.property, idx, next);
    }

    return Container(
      height: V151Dimens.editorPanelHeight,
      color: p.a9,
      child: Row(
        children: [
          Container(
            width: 52,
            color: p.a10,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                _presetBtn('ic_easing_linear', 'Lin', Icons.show_chart, spec.kind == EasingKind.linear, () => apply(const EasingSpec(kind: EasingKind.linear, x1: 0, y1: 0, x2: 1, y2: 1))),
                _presetBtn('ic_easing_bezier_easein', 'In', Icons.trending_up, spec.kind == EasingKind.easeIn, () => apply(const EasingSpec(kind: EasingKind.easeIn, x1: 0.42, y1: 0, x2: 1, y2: 1))),
                _presetBtn('ic_easing_bezier_easeout', 'Out', Icons.trending_down, spec.kind == EasingKind.easeOut, () => apply(const EasingSpec(kind: EasingKind.easeOut, x1: 0, y1: 0, x2: 0.58, y2: 1))),
                _presetBtn('ic_easing_bezier_easeinout', 'InOut', Icons.timeline, spec.kind == EasingKind.easeInOut, () => apply(const EasingSpec(kind: EasingKind.easeInOut, x1: 0.42, y1: 0, x2: 0.58, y2: 1))),
                _presetBtn('ic_easing_stairstep', 'Step', Icons.stairs, spec.kind == EasingKind.step, () => apply(const EasingSpec(kind: EasingKind.step))),
              ],
            ),
          ),
          Expanded(
            child: LayoutBuilder(
              builder: (ctx, c) {
                const pad = 16.0;
                final rw = (c.maxWidth - pad * 2).clamp(1.0, 9999.0);
                final rh = (c.maxHeight - pad * 2).clamp(1.0, 9999.0);
                return GestureDetector(
                  behavior: HitTestBehavior.opaque,
                  onPanStart: (d) {
                    final p1 = Offset(pad + spec.x1 * rw, pad + (1 - spec.y1) * rh);
                    final p2 = Offset(pad + spec.x2 * rw, pad + (1 - spec.y2) * rh);
                    _draggingHandle = (d.localPosition - p1).distance < (d.localPosition - p2).distance ? 1 : 2;
                  },
                  onPanUpdate: (d) {
                    if (_draggingHandle == null) return;
                    final nx = ((d.localPosition.dx - pad) / rw).clamp(0.0, 1.0);
                    final ny = (1.0 - (d.localPosition.dy - pad) / rh).clamp(-0.4, 1.4);
                    apply(EasingSpec(
                      kind: EasingKind.bezier,
                      x1: _draggingHandle == 1 ? nx : spec.x1,
                      y1: _draggingHandle == 1 ? ny : spec.y1,
                      x2: _draggingHandle == 2 ? nx : spec.x2,
                      y2: _draggingHandle == 2 ? ny : spec.y2,
                    ));
                  },
                  onPanEnd: (_) => _draggingHandle = null,
                  child: Stack(
                    children: [
                      CustomPaint(painter: EasingCurvePainter(spec: spec), child: const SizedBox.expand()),
                      Positioned(
                        left: 10,
                        top: 6,
                        child: Text(
                          kf == null
                              ? 'Add a keyframe on "${widget.property}" first'
                              : '${widget.property} · (${spec.x1.toStringAsFixed(2)}, ${spec.y1.toStringAsFixed(2)}) (${spec.x2.toStringAsFixed(2)}, ${spec.y2.toStringAsFixed(2)})',
                          style: const TextStyle(color: Colors.white54, fontSize: 10, fontFamily: 'RobotoNumbers'),
                        ),
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
          Container(
            width: 48,
            color: p.a10,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  tooltip: 'Elastic Out',
                  icon: const Icon(Icons.waves, size: 18, color: Colors.white70),
                  onPressed: () => apply(const EasingSpec(kind: EasingKind.elasticOut)),
                ),
                IconButton(
                  tooltip: 'Bounce Out',
                  icon: const Icon(Icons.sports_basketball_outlined, size: 18, color: Colors.white70),
                  onPressed: () => apply(const EasingSpec(kind: EasingKind.bounceOut)),
                ),
                IconButton(
                  tooltip: 'Copy Curve',
                  icon: const Icon(Icons.copy, size: 17, color: Colors.white70),
                  onPressed: () => store.copyEasing(spec),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _presetBtn(String svg, String label, IconData fb, bool active, VoidCallback onTap) => InkWell(
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 4),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              V151Icon(svg, size: 16, color: active ? V151Palette.y1 : Colors.white60, fallback: fb),
              Text(label, style: TextStyle(fontSize: 8.5, color: active ? V151Palette.y1 : Colors.white54)),
            ],
          ),
        ),
      );
}
