import 'package:flutter/material.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';

/// Move & Transform panel matching `fragment_move_transform.xml`.
class MoveTransformPanel extends StatefulWidget {
  const MoveTransformPanel({
    super.key,
    required this.layer,
    required this.onOpenGraph,
  });

  final EditorLayer layer;
  final ValueChanged<String> onOpenGraph;

  @override
  State<MoveTransformPanel> createState() => _MoveTransformPanelState();
}

class _MoveTransformPanelState extends State<MoveTransformPanel> {
  int _mode = 0; // 0 Move, 1 Rotate, 2 Scale, 3 Skew
  bool _scaleLinked = true;
  bool _panSnapshotRecorded = false;

  String get _primaryProp {
    switch (_mode) {
      case 0:
        return 'x';
      case 1:
        return 'rotation';
      case 2:
        return 'scaleX';
      default:
        return 'skewX';
    }
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;
    final l = widget.layer;
    final t = store.playheadMs;
    final hasKf = l.hasKeyframeAt(_primaryProp, t);
    final prec = store.settings.controlpadPrecision ? 0.5 : 1.0;

    final x = l.eval('x', l.x, t);
    final y = l.eval('y', l.y, t);
    final rot = l.eval('rotation', l.rotation, t);
    final sx = l.eval('scaleX', l.scaleX, t);
    final sy = l.eval('scaleY', l.scaleY, t);

    String readout() {
      switch (_mode) {
        case 0:
          return 'X: ${x.round()}   Y: ${y.round()}';
        case 1:
          return 'Angle: ${rot.toStringAsFixed(1)}°';
        case 2:
          return 'W: ${(sx * 100).round()}%   H: ${(sy * 100).round()}%';
        default:
          return 'Skew X: ${l.skewX.toStringAsFixed(1)}°   Y: ${l.skewY.toStringAsFixed(1)}°';
      }
    }

    String hint() {
      switch (_mode) {
        case 0:
          return 'Swipe here to move layer';
        case 1:
          return 'Swipe left / right to rotate';
        case 2:
          return 'Swipe left / right to scale';
        default:
          return 'Swipe to skew layer';
      }
    }

    return Container(
      key: const Key('panel_move_transform'),
      height: V151Dimens.editorPanelHeight,
      color: p.a9,
      child: Row(
        children: [
          Container(
            width: 48,
            color: p.a10,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                IconButton(
                  key: const Key('kf_toggle_button'),
                  tooltip: hasKf ? 'Remove Keyframe' : 'Add Keyframe',
                  icon: V151Icon(
                    hasKf ? 'ic_keyframe_delete' : 'ic_keyframe_add',
                    size: 20,
                    color: hasKf ? V151Palette.y1 : Colors.white,
                    fallback: Icons.diamond_outlined,
                  ),
                  onPressed: () {
                    if (_mode == 0) {
                      store.toggleKeyframe('x', x);
                      store.toggleKeyframe('y', y);
                    } else if (_mode == 1) {
                      store.toggleKeyframe('rotation', rot);
                    } else if (_mode == 2) {
                      store.toggleKeyframe('scaleX', sx);
                      store.toggleKeyframe('scaleY', sy);
                    } else {
                      store.toggleKeyframe('skewX', l.skewX);
                    }
                  },
                ),
                IconButton(
                  icon: const V151Icon('ic_edit_prevframe', size: 17, color: Colors.white70, fallback: Icons.chevron_left),
                  onPressed: () => store.jumpKeyframe(_primaryProp, -1),
                ),
                IconButton(
                  icon: const V151Icon('ic_edit_nextframe', size: 17, color: Colors.white70, fallback: Icons.chevron_right),
                  onPressed: () => store.jumpKeyframe(_primaryProp, 1),
                ),
                IconButton(
                  key: const Key('open_easing_graph_button'),
                  tooltip: 'Easing Graph',
                  icon: const V151Icon('ic_easing_custom', size: 19, color: V151Palette.accentGradTint, fallback: Icons.show_chart),
                  onPressed: () => widget.onOpenGraph(_primaryProp),
                ),
              ],
            ),
          ),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.all(8),
              child: Column(
                children: [
                  Row(
                    children: [
                      Expanded(
                        child: Text(
                          readout(),
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: const TextStyle(color: Colors.white, fontSize: 12, fontWeight: FontWeight.w600, fontFamily: 'RobotoNumbers'),
                        ),
                      ),
                      if (_mode == 2)
                        IconButton(
                          padding: EdgeInsets.zero,
                          constraints: const BoxConstraints(minWidth: 28, minHeight: 24),
                          icon: Icon(_scaleLinked ? Icons.link : Icons.link_off, size: 16, color: _scaleLinked ? V151Palette.y1 : Colors.white54),
                          onPressed: () => setState(() => _scaleLinked = !_scaleLinked),
                        ),
                      TextButton(
                        onPressed: () => store.updateLayer(l.id, (layer) {
                          if (_mode == 0) return layer.copyWith(x: 0, y: 0);
                          if (_mode == 1) return layer.copyWith(rotation: 0);
                          if (_mode == 2) return layer.copyWith(scaleX: 1, scaleY: 1);
                          return layer.copyWith(skewX: 0, skewY: 0);
                        }),
                        style: TextButton.styleFrom(padding: const EdgeInsets.symmetric(horizontal: 6), minimumSize: Size.zero, tapTargetSize: MaterialTapTargetSize.shrinkWrap),
                        child: const Text('Reset', style: TextStyle(color: Colors.white54, fontSize: 11)),
                      ),
                    ],
                  ),
                  const SizedBox(height: 6),
                  Expanded(
                    child: GestureDetector(
                      key: const Key('move_transform_pad'),
                      behavior: HitTestBehavior.opaque,
                      onPanStart: (_) => _panSnapshotRecorded = false,
                      onPanUpdate: (d) {
                        final record = !_panSnapshotRecorded;
                        _panSnapshotRecorded = true;
                        final cur = store.selectedLayer ?? l;
                        if (_mode == 0) {
                          store.setTransformValue('x', cur.eval('x', cur.x, t) + d.delta.dx * 2.2 * prec, recordUndo: record);
                          store.setTransformValue('y', cur.eval('y', cur.y, t) + d.delta.dy * 2.2 * prec, recordUndo: false);
                        } else if (_mode == 1) {
                          store.setTransformValue('rotation', (cur.eval('rotation', cur.rotation, t) + d.delta.dx * 0.65 * prec) % 360, recordUndo: record);
                        } else if (_mode == 2) {
                          final dx = d.delta.dx * 0.005 * prec;
                          final nextX = (cur.eval('scaleX', cur.scaleX, t) + dx).clamp(0.05, 8.0);
                          final nextY = _scaleLinked
                              ? (cur.eval('scaleY', cur.scaleY, t) + dx).clamp(0.05, 8.0)
                              : (cur.eval('scaleY', cur.scaleY, t) - d.delta.dy * 0.005 * prec).clamp(0.05, 8.0);
                          store.setTransformValue('scaleX', nextX, recordUndo: record);
                          store.setTransformValue('scaleY', nextY, recordUndo: false);
                        } else {
                          store.updateLayer(
                            cur.id,
                            (layer) => layer.copyWith(
                              skewX: (layer.skewX + d.delta.dx * 0.35 * prec).clamp(-60, 60),
                              skewY: (layer.skewY + d.delta.dy * 0.35 * prec).clamp(-60, 60),
                            ),
                            recordUndo: record,
                          );
                        }
                      },
                      child: Container(
                        decoration: BoxDecoration(
                          color: p.s8,
                          borderRadius: BorderRadius.circular(10),
                          border: Border.all(color: Colors.white12),
                        ),
                        child: Stack(
                          children: [
                            Center(child: Container(width: 24, height: 1, color: Colors.white12)),
                            Center(child: Container(width: 1, height: 24, color: Colors.white12)),
                            Center(
                              child: Padding(
                                padding: const EdgeInsets.only(top: 42),
                                child: Text(hint(), style: const TextStyle(color: Colors.white38, fontSize: 11.5)),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
          Container(
            width: 50,
            color: p.a10,
            child: Column(
              children: [
                _modeTab(0, 'ac_ic_move', Icons.open_with),
                _modeTab(1, 'ac_ic_rotate', Icons.rotate_right),
                _modeTab(2, 'ac_ic_scale', Icons.aspect_ratio),
                _modeTab(3, 'ac_ic_skew', Icons.transform),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _modeTab(int idx, String svg, IconData fb) {
    final active = _mode == idx;
    return Expanded(
      child: InkWell(
        onTap: () => setState(() => _mode = idx),
        child: Container(
          color: active ? Colors.white12 : Colors.transparent,
          alignment: Alignment.center,
          child: V151Icon(svg, size: 20, color: active ? V151Palette.y1 : Colors.white54, fallback: fb),
        ),
      ),
    );
  }
}
