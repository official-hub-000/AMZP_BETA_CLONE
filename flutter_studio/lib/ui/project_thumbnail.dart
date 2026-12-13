import 'dart:io';
import 'dart:math' as math;
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import '../engine/project.dart';
import '../engine/renderer.dart';

/// Real first-frame thumbnails. No demo artwork or fabricated media output.
class ProjectThumbnail extends StatefulWidget {
  const ProjectThumbnail({super.key, required this.project});
  final StudioProject project;
  @override
  State<ProjectThumbnail> createState() => _ProjectThumbnailState();
}

class _ProjectThumbnailState extends State<ProjectThumbnail> {
  ui.Image? image;
  int generation = 0;
  @override
  void initState() {
    super.initState();
    render();
  }

  @override
  void didUpdateWidget(covariant ProjectThumbnail oldWidget) {
    super.didUpdateWidget(oldWidget);
    // Parent hands us independent decoded documents on refresh.
    if (oldWidget.project.encode() != widget.project.encode()) render();
  }

  Future<void> render() async {
    final token = ++generation;
    final p = StudioProject.decode(widget.project.encode());
    final sources = <String, ui.Image>{};
    try {
      for (final l in p.layers.where(
        (l) => l.kind == LayerKind.image && l.visibleAt(0),
      )) {
        if (l.path == null || sources.containsKey(l.path)) continue;
        final buffer = await ui.ImmutableBuffer.fromUint8List(
          await File(l.path!).readAsBytes(),
        );
        try {
          final descriptor = await ui.ImageDescriptor.encoded(buffer);
          try {
            final ratio = math.min(
              1.0,
              192 / math.max(descriptor.width, descriptor.height),
            );
            final codec = await descriptor.instantiateCodec(
              targetWidth: math.max(1, (descriptor.width * ratio).round()),
              targetHeight: math.max(1, (descriptor.height * ratio).round()),
            );
            try {
              sources[l.path!] = (await codec.getNextFrame()).image;
            } finally {
              codec.dispose();
            }
          } finally {
            descriptor.dispose();
          }
        } finally {
          buffer.dispose();
        }
      }
      final recorder = ui.PictureRecorder();
      // Match the mockup's 92×58 thumbnail box; contain rather than stretching art.
      const size = Size(184, 116);
      final canvas = Canvas(recorder)..drawColor(p.background, BlendMode.src);
      final fitted = applyBoxFit(
        BoxFit.contain,
        Size(p.width.toDouble(), p.height.toDouble()),
        size,
      );
      final rect = Alignment.center.inscribe(
        fitted.destination,
        Offset.zero & size,
      );
      canvas.save();
      canvas.translate(rect.left, rect.top);
      SceneRenderer.draw(canvas, rect.size, p, 0, sources);
      canvas.restore();
      final picture = recorder.endRecording();
      late ui.Image result;
      try {
        result = await picture.toImage(184, 116);
      } finally {
        picture.dispose();
      }
      if (!mounted || token != generation) {
        result.dispose();
        return;
      }
      final previous = image;
      setState(() => image = result);
      previous?.dispose();
    } catch (_) {
      // An explicit unavailable icon is preferable to a fake photo thumbnail.
      if (mounted && token == generation) {
        final previous = image;
        setState(() => image = null);
        previous?.dispose();
      }
    } finally {
      for (final source in sources.values) {
        source.dispose();
      }
    }
  }

  @override
  void dispose() {
    generation++;
    image?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => Semantics(
    label: 'First-frame preview of ${widget.project.name}',
    image: true,
    child: ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: SizedBox(
        width: 92,
        height: 58,
        child: image != null
            ? RawImage(image: image, fit: BoxFit.contain)
            : ColoredBox(
                color: Theme.of(context).colorScheme.surfaceContainerHigh,
                child: Icon(
                  Icons.layers_outlined,
                  color: Theme.of(context).colorScheme.onSurfaceVariant,
                ),
              ),
      ),
    ),
  );
}
