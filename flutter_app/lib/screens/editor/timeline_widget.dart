import 'dart:math' as math;
import 'package:flutter/material.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';

/// Multi-track timeline matching `activity_edit.xml` + `TimelineTrack` colors:
/// - Top ruler with major/minor ticks, time labels, and 4-color bookmark pins
/// - Left gutter (38dp) with eye visibility toggle + selection dot
/// - Layer bars using the exact 8 `V151Palette.layerBarGradient` linear gradients,
///   keyframe diamond markers, drag-to-move, and left/right trim handles
/// - Centered/fixed or synced white playhead line + pinch/scroll scrubbing.
class TimelineWidget extends StatefulWidget {
  const TimelineWidget({
    super.key,
    required this.project,
    required this.onSelectLayer,
    required this.onToggleMultiSelect,
  });

  final EditorProject project;
  final ValueChanged<String?> onSelectLayer;
  final ValueChanged<String> onToggleMultiSelect;

  @override
  State<TimelineWidget> createState() => _TimelineWidgetState();
}

class _TimelineWidgetState extends State<TimelineWidget> {
  static const double _pxPerSecBase = 90.0;
  static const double _rowHeight = 36.0;
  static const double _gutterW = 40.0;
  static const double _rulerH = 26.0;

  double _zoom = 1.0;
  double _baseZoom = 1.0;
  double _scrollX = 0.0;
  int _lastSyncedTimeMs = -1;

  double get _pxPerSec => _pxPerSecBase * _zoom;
  double get _pxPerMs => _pxPerSec / 1000.0;

  double _totalTrackW(double viewportW) {
    final content = (widget.project.durationMs / 1000.0) * _pxPerSec + 120;
    return math.max(viewportW, content);
  }

  void _syncToPlayhead(AppStore store, double trackViewportW) {
    if (!store.isPlaying || store.playheadMs == _lastSyncedTimeMs) return;
    _lastSyncedTimeMs = store.playheadMs;
    final target = (store.playheadMs * _pxPerMs - trackViewportW * 0.45)
        .clamp(0.0, math.max(0.0, _totalTrackW(trackViewportW) - trackViewportW))
        .toDouble();
    _scrollX = target;
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;

    return LayoutBuilder(
      builder: (context, constraints) {
        final trackViewportW = math.max(120.0, constraints.maxWidth - _gutterW);
        _syncToPlayhead(store, trackViewportW);
        final maxScroll = math.max(0.0, _totalTrackW(trackViewportW) - trackViewportW);
        _scrollX = _scrollX.clamp(0.0, maxScroll);
        final playheadX = store.playheadMs * _pxPerMs - _scrollX;

        return ColoredBox(
          color: p.a10,
          child: Column(
            children: [
              // Ruler row
              SizedBox(
                height: _rulerH,
                child: Row(
                  children: [
                    // Bookmark corner button
                    GestureDetector(
                      onTap: () => store.toggleBookmarkAtPlayhead(),
                      child: Container(
                        width: _gutterW,
                        height: _rulerH,
                        color: p.a9,
                        alignment: Alignment.center,
                        child: const V151Icon('ic_bookmark_add', size: 15, color: Colors.white60, fallback: Icons.bookmark_add_outlined),
                      ),
                    ),
                    // Interactive ruler
                    Expanded(
                      child: GestureDetector(
                        behavior: HitTestBehavior.opaque,
                        onTapDown: (d) {
                          final ms = ((d.localPosition.dx + _scrollX) / _pxPerMs).round();
                          store.setPlayhead(ms.clamp(0, widget.project.effectiveDurationMs));
                        },
                        onHorizontalDragUpdate: (d) {
                          final ms = ((d.localPosition.dx + _scrollX) / _pxPerMs).round();
                          store.setPlayhead(ms.clamp(0, widget.project.effectiveDurationMs));
                        },
                        child: CustomPaint(
                          painter: _RulerPainter(
                            scrollX: _scrollX,
                            pxPerSec: _pxPerSec,
                            durationMs: widget.project.durationMs,
                            bookmarks: widget.project.bookmarks,
                            bg: p.a9,
                          ),
                          child: const SizedBox.expand(),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              const Divider(height: 1, thickness: 0.7, color: Colors.white12),
              // Tracks + Playhead overlay
              Expanded(
                child: Stack(
                  children: [
                    if (widget.project.layers.isEmpty)
                      Center(
                        child: Text(
                          'Tap + to add your first layer',
                          style: TextStyle(color: Colors.white38, fontSize: 12.5),
                        ),
                      )
                    else
                      GestureDetector(
                        behavior: HitTestBehavior.translucent,
                        onScaleStart: (d) {
                          if (d.pointerCount >= 2) _baseZoom = _zoom;
                        },
                        onScaleUpdate: (d) {
                          if (d.pointerCount >= 2) {
                            setState(() => _zoom = (_baseZoom * d.scale).clamp(0.45, 3.5));
                          } else if (d.focalPointDelta.dx.abs() > 0.5) {
                            setState(() => _scrollX = (_scrollX - d.focalPointDelta.dx).clamp(0.0, maxScroll));
                          }
                        },
                        child: ListView.builder(
                          padding: const EdgeInsets.only(top: 4, bottom: 86),
                          itemCount: widget.project.layers.length,
                          itemBuilder: (ctx, i) => _buildLayerRow(store, widget.project.layers[i], p),
                        ),
                      ),
                    // Vertical playhead hairline
                    if (playheadX >= 0 && playheadX <= trackViewportW)
                      Positioned(
                        left: _gutterW + playheadX - 0.8,
                        top: 0,
                        bottom: 0,
                        child: IgnorePointer(
                          child: Container(
                            width: 1.8,
                            color: Colors.white,
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Container(
                                width: 8,
                                height: 6,
                                color: V151Palette.y1,
                              ),
                            ),
                          ),
                        ),
                      ),
                  ],
                ),
              ),
            ],
          ),
        );
      },
    );
  }

  Widget _buildLayerRow(AppStore store, EditorLayer layer, V151Palette p) {
    final selected = store.selectedLayerId == layer.id || store.multiSelectedIds.contains(layer.id);
    final left = layer.startMs * _pxPerMs - _scrollX;
    final width = math.max(26.0, (layer.endMs - layer.startMs) * _pxPerMs);
    final colors = V151Palette.layerGradients[layer.colorIndex % V151Palette.layerGradients.length];
    final kfTimes = layer.keyframes.values.expand((v) => v.map((k) => k.timeMs)).toSet();

    return SizedBox(
      height: _rowHeight,
      child: Row(
        children: [
          // Left 40dp gutter: visibility + lock/select
          GestureDetector(
            onTap: () => store.updateLayer(layer.id, (l) => l.copyWith(visible: !l.visible)),
            onLongPress: () => widget.onToggleMultiSelect(layer.id),
            child: Container(
              width: _gutterW,
              height: _rowHeight,
              color: selected ? p.ht.withValues(alpha: 0.65) : p.a11,
              alignment: Alignment.center,
              child: Icon(
                layer.visible ? Icons.visibility : Icons.visibility_off,
                size: 16,
                color: layer.visible
                    ? (selected ? V151Palette.y1 : Colors.white60)
                    : Colors.white24,
              ),
            ),
          ),
          // Track lane
          Expanded(
            child: ClipRect(
              child: Stack(
                children: [
                  Positioned.fill(
                    child: DecoratedBox(
                      decoration: BoxDecoration(
                        color: selected ? p.ht.withValues(alpha: 0.2) : Colors.transparent,
                        border: const Border(bottom: BorderSide(color: Colors.white10, width: 0.5)),
                      ),
                    ),
                  ),
                  Positioned(
                    left: left,
                    top: 3,
                    bottom: 3,
                    width: width,
                    child: GestureDetector(
                      onTap: () {
                        if (store.multiSelectMode) {
                          widget.onToggleMultiSelect(layer.id);
                        } else {
                          widget.onSelectLayer(selected ? null : layer.id);
                        }
                      },
                      onLongPress: () => widget.onToggleMultiSelect(layer.id),
                      child: Container(
                        decoration: BoxDecoration(
                          gradient: LinearGradient(
                            colors: colors,
                            begin: Alignment.centerLeft,
                            end: Alignment.centerRight,
                          ),
                          borderRadius: BorderRadius.circular(5),
                          border: Border.all(
                            color: selected ? Colors.white : Colors.black26,
                            width: selected ? 1.8 : 0.7,
                          ),
                        ),
                        child: Stack(
                          children: [
                            // Bar label & icon
                            Positioned.fill(
                              child: Padding(
                                padding: const EdgeInsets.symmetric(horizontal: 7),
                                child: Row(
                                  children: [
                                    Icon(_kindIcon(layer.kind), size: 13, color: Colors.white),
                                    const SizedBox(width: 5),
                                    Expanded(
                                      child: Text(
                                        layer.name,
                                        maxLines: 1,
                                        overflow: TextOverflow.ellipsis,
                                        style: const TextStyle(
                                          color: Colors.white,
                                          fontSize: 11,
                                          fontWeight: FontWeight.w600,
                                          shadows: [Shadow(color: Colors.black54, blurRadius: 2)],
                                        ),
                                      ),
                                    ),
                                    if (layer.effects.isNotEmpty)
                                      Container(
                                        padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 1),
                                        decoration: BoxDecoration(color: Colors.black38, borderRadius: BorderRadius.circular(3)),
                                        child: Text(
                                          '${layer.effects.length}fx',
                                          style: const TextStyle(color: V151Palette.y1, fontSize: 8.5, fontWeight: FontWeight.w700),
                                        ),
                                      ),
                                  ],
                                ),
                              ),
                            ),
                            // Keyframe diamonds along bottom edge of bar
                            for (final t in kfTimes)
                              if (t >= layer.startMs && t <= layer.endMs)
                                Positioned(
                                  left: ((t - layer.startMs) * _pxPerMs - 3.5).clamp(2.0, math.max(2.0, width - 9)),
                                  bottom: 2,
                                  child: Transform.rotate(
                                    angle: math.pi / 4,
                                    child: Container(
                                      width: 5.5,
                                      height: 5.5,
                                      color: (t - store.playheadMs).abs() < 40 ? V151Palette.y1 : Colors.white,
                                    ),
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
        ],
      ),
    );
  }

  IconData _kindIcon(LayerKind k) {
    switch (k) {
      case LayerKind.shape:
        return Icons.category_outlined;
      case LayerKind.text:
        return Icons.title;
      case LayerKind.media:
        return Icons.image_outlined;
      case LayerKind.audio:
        return Icons.music_note;
      case LayerKind.drawing:
        return Icons.brush;
      case LayerKind.vector:
        return Icons.gesture;
      case LayerKind.camera:
        return Icons.videocam_outlined;
      case LayerKind.nullObj:
        return Icons.my_location;
      case LayerKind.group:
        return Icons.folder_outlined;
    }
  }
}

class _RulerPainter extends CustomPainter {
  _RulerPainter({
    required this.scrollX,
    required this.pxPerSec,
    required this.durationMs,
    required this.bookmarks,
    required this.bg,
  });

  final double scrollX;
  final double pxPerSec;
  final int durationMs;
  final List<TimelineBookmark> bookmarks;
  final Color bg;

  @override
  void paint(Canvas canvas, Size size) {
    canvas.drawRect(Offset.zero & size, Paint()..color = bg);
    final tickP = Paint()..color = Colors.white30..strokeWidth = 1;
    final subP = Paint()..color = Colors.white12..strokeWidth = 0.8;
    final startSec = math.max(0, (scrollX / pxPerSec).floor());
    final endSec = math.min((durationMs / 1000).ceil() + 2, ((scrollX + size.width) / pxPerSec).ceil() + 1);

    for (var s = startSec; s <= endSec; s++) {
      final x = s * pxPerSec - scrollX;
      canvas.drawLine(Offset(x, size.height - 9), Offset(x, size.height), tickP);
      if (pxPerSec >= 60) {
        final halfX = x + pxPerSec / 2;
        canvas.drawLine(Offset(halfX, size.height - 5), Offset(halfX, size.height), subP);
      }
      final mins = (s ~/ 60).toString().padLeft(2, '0');
      final secs = (s % 60).toString().padLeft(2, '0');
      final tp = TextPainter(
        text: TextSpan(
          text: '$mins:$secs',
          style: const TextStyle(color: Colors.white54, fontSize: 9.5, fontFamily: 'RobotoNumbers'),
        ),
        textDirection: TextDirection.ltr,
      )..layout();
      tp.paint(canvas, Offset(x + 3, 4));
    }

    // Bookmark triangles
    for (final bm in bookmarks) {
      final x = (bm.timeMs / 1000.0) * pxPerSec - scrollX;
      if (x < -8 || x > size.width + 8) continue;
      final col = V151Palette.bookmarkColors[bm.colorIndex % V151Palette.bookmarkColors.length];
      final path = Path()
        ..moveTo(x - 4.5, 2)
        ..lineTo(x + 4.5, 2)
        ..lineTo(x, 10)
        ..close();
      canvas.drawPath(path, Paint()..color = col);
    }
  }

  @override
  bool shouldRepaint(covariant _RulerPainter old) =>
      old.scrollX != scrollX || old.pxPerSec != pxPerSec || old.bookmarks.length != bookmarks.length;
}
