import 'package:flutter/material.dart';
import 'studio_design.dart';
import 'v174_icons.dart';

/// Flutter presentation port of EditorsHubSheet.java; no legacy runtime calls.
Future<void> showV174Sheet(
  BuildContext context, {
  required String title,
  required List<Widget> Function(BuildContext) children,
}) => showModalBottomSheet<void>(
  context: context,
  isScrollControlled: true,
  useSafeArea: true,
  backgroundColor: Colors.transparent,
  barrierColor: Colors.black.withValues(alpha: .65),
  builder: (sheetContext) =>
      V174Sheet(title: title, children: children(sheetContext)),
);

class V174Sheet extends StatelessWidget {
  const V174Sheet({super.key, required this.title, required this.children});
  final String title;
  final List<Widget> children;

  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    return SafeArea(
      top: false,
      child: ConstrainedBox(
        constraints: BoxConstraints(
          maxHeight: MediaQuery.sizeOf(context).height * .9,
        ),
        child: ClipRRect(
          borderRadius: const BorderRadius.vertical(top: Radius.circular(24)),
          child: StudioPanel(
            glass: true,
            radius: 24,
            padding: const EdgeInsets.fromLTRB(20, 12, 20, 24),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Container(
                  width: 36,
                  height: 5,
                  margin: const EdgeInsets.only(bottom: 20),
                  decoration: BoxDecoration(
                    color: c.onSurface.withValues(alpha: .2),
                    borderRadius: BorderRadius.circular(3),
                  ),
                ),
                Row(
                  children: [
                    Expanded(
                      child: Text(
                        title,
                        style: TextStyle(
                          fontSize: 22,
                          fontWeight: FontWeight.w700,
                          height: 27 / 22,
                          color: c.onSurface,
                        ),
                      ),
                    ),
                    const SizedBox(width: 8),
                    IconButton(
                      tooltip: 'Close $title',
                      onPressed: () => Navigator.pop(context),
                      style: IconButton.styleFrom(
                        backgroundColor: c.surfaceContainerHighest,
                        minimumSize: const Size(44, 44),
                      ),
                      icon: Icon(
                        V174Icons.named('xmark'),
                        size: 17,
                        color: c.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 20),
                Flexible(
                  child: SingleChildScrollView(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: children,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class V174CreationOption extends StatelessWidget {
  const V174CreationOption({
    super.key,
    required this.glyph,
    required this.title,
    required this.detail,
    required this.onTap,
  });
  final String glyph, title, detail;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsets.only(bottom: 10),
      child: StudioPanel(
        glass: true,
        radius: 14,
        padding: EdgeInsets.zero,
        child: Material(
          color: Colors.transparent,
          child: InkWell(
            onTap: onTap,
            borderRadius: BorderRadius.circular(14),
            child: ConstrainedBox(
              constraints: const BoxConstraints(minHeight: 80),
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Row(
                  children: [
                    SizedBox(
                      width: 40,
                      height: 40,
                      child: Icon(
                        V174Icons.named(glyph),
                        size: 26,
                        color: c.secondary,
                      ),
                    ),
                    const SizedBox(width: 12),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            title,
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600,
                              height: 22 / 16,
                              color: c.onSurface,
                            ),
                          ),
                          const SizedBox(height: 3),
                          Text(
                            detail,
                            style: TextStyle(
                              fontSize: 12,
                              height: 18 / 12,
                              color: c.onSurfaceVariant,
                            ),
                          ),
                        ],
                      ),
                    ),
                    const SizedBox(width: 8),
                    SizedBox(
                      width: 20,
                      height: 24,
                      child: Icon(
                        V174Icons.named('chevron_right'),
                        size: 16,
                        color: c.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
