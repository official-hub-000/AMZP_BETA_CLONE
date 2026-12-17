import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_motion.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_codec.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';
import '../../widgets/common_widgets.dart';

/// Export & Share screen matching `res/layout/export_list_popup_frag.xml`.
/// Real JSON/XML export runs locally; video/GIF/PNG-sequence formats clearly explain
/// that native codecs (`libX.so` / `libalight-giflib.so` / MediaCodec) are not bundled.
class ExportSheet extends StatefulWidget {
  const ExportSheet({super.key, required this.project});
  final EditorProject project;

  @override
  State<ExportSheet> createState() => _ExportSheetState();
}

class _ExportOption {
  const _ExportOption({
    required this.id,
    required this.title,
    required this.subtitle,
    required this.icon,
    required this.realLocal,
  });

  final String id;
  final String title;
  final String subtitle;
  final String icon;
  final bool realLocal;
}

class _ExportSheetState extends State<ExportSheet> {
  String _selectedId = 'video';
  String? _expandedId;
  bool _asTemplate = false;
  int _exportResIndex = 0;
  double _quality = 0.85;
  int _codecIndex = 0;

  static const _options = [
    _ExportOption(
      id: 'video',
      title: 'Video',
      subtitle: 'MP4 (H.264 / HEVC) — requires native encoder',
      icon: 'ic_export_video',
      realLocal: false,
    ),
    _ExportOption(
      id: 'gif',
      title: 'GIF',
      subtitle: 'Animated GIF — requires libalight-giflib',
      icon: 'ic_export_gif',
      realLocal: false,
    ),
    _ExportOption(
      id: 'seq',
      title: 'Image Sequence',
      subtitle: 'PNG / JPEG sequence — requires native frame export',
      icon: 'ic_export_imagesequence',
      realLocal: false,
    ),
    _ExportOption(
      id: 'frame',
      title: 'Current Frame as PNG',
      subtitle: 'Single frame snapshot at playhead',
      icon: 'ic_export_currentframe',
      realLocal: false,
    ),
    _ExportOption(
      id: 'package',
      title: 'Project Package (JSON)',
      subtitle: 'Complete editable EditorsHub Flutter project JSON',
      icon: 'ic_export_package',
      realLocal: true,
    ),
    _ExportOption(
      id: 'xml',
      title: 'XML',
      subtitle: 'Alight-style XML scene document (copy / inspect)',
      icon: 'ic_export_xml',
      realLocal: true,
    ),
  ];

  void _runExport() {
    final opt = _options.firstWhere((o) => o.id == _selectedId);
    if (!opt.realLocal) {
      V151Motion.showV151Dialog<void>(
        context: context,
        builder: (ctx) => AlertDialog(
          backgroundColor: const Color(0xFF1F2238),
          title: Text('${opt.title} Export Unavailable', style: const TextStyle(color: Colors.white, fontSize: 16)),
          content: Text(
            'This standalone Flutter preview does not bundle the proprietary native video/GIF/PNG '
            'rendering & encoding libraries (libX.so, libalight-giflib.so, libjavet-v8).\n\n'
            'Select "Project Package (JSON)" or "XML" to export a real serialized project file right now.',
            style: const TextStyle(color: Colors.white70, fontSize: 13),
          ),
          actions: [
            TextButton(
              onPressed: () {
                Navigator.of(ctx).pop();
                setState(() => _selectedId = 'xml');
              },
              child: const Text('Switch to XML', style: TextStyle(color: V151Palette.y1)),
            ),
            TextButton(
              onPressed: () => Navigator.of(ctx).pop(),
              child: const Text('Close', style: TextStyle(color: Colors.white70)),
            ),
          ],
        ),
      );
      return;
    }

    final payload = _selectedId == 'xml'
        ? ProjectCodec.toXmlString(widget.project)
        : ProjectCodec.toJsonString(widget.project);
    final ext = _selectedId == 'xml' ? 'xml' : 'json';

    V151Motion.showV151Dialog<void>(
      context: context,
      builder: (ctx) => AlertDialog(
        backgroundColor: const Color(0xFF191B27),
        title: Text(
          '${widget.project.title}.$ext',
          style: const TextStyle(color: V151Palette.y1, fontSize: 15, fontFamily: 'SpaceGrotesk'),
        ),
        content: SizedBox(
          width: double.maxFinite,
          height: 300,
          child: SingleChildScrollView(
            child: SelectableText(
              payload,
              style: const TextStyle(fontFamily: 'monospace', fontSize: 10.5, color: Colors.white70),
            ),
          ),
        ),
        actions: [
          TextButton(
            onPressed: () {
              Clipboard.setData(ClipboardData(text: payload));
              AppStoreScope.read(context).showToast('Copied ${ext.toUpperCase()} (${payload.length} bytes)', accent: true);
              Navigator.of(ctx).pop();
            },
            child: const Text('Copy to Clipboard', style: TextStyle(color: V151Palette.y1)),
          ),
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(),
            child: const Text('Done', style: TextStyle(color: Colors.white70)),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final p = AppStoreScope.of(context).palette;
    final bg = p.shellIsDark ? p.a10 : const Color(0xFFEDEEF0);
    final card = p.shellCard;
    final fg = p.shellText;
    final muted = p.shellMuted;
    final estimate = ProjectCodec.estimateSize(widget.project, _selectedId);
    final resLabels = [
      '${widget.project.height}p (Full)',
      '${(widget.project.height * 0.75).round()}p',
      '${(widget.project.height * 0.5).round()}p',
    ];

    return Scaffold(
      backgroundColor: bg,
      body: SafeArea(
        child: Column(
          children: [
            // 49dp title bar
            Container(
              height: V151Dimens.exportHeaderHeight,
              color: card,
              child: Row(
                children: [
                  SizedBox(
                    width: 44,
                    child: IconButton(
                      icon: V151Icon('ac_ic_cancel', size: 18, color: fg, fallback: Icons.close),
                      onPressed: () => Navigator.of(context).pop(),
                    ),
                  ),
                  Expanded(
                    child: Text(
                      'Export & Share',
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 17, fontWeight: FontWeight.w700, color: fg),
                    ),
                  ),
                  const SizedBox(width: 44),
                ],
              ),
            ),
            Divider(height: 1, thickness: 0.7, color: p.shellDivider),
            // Estimate header
            Container(
              color: card,
              padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 10),
              child: Column(
                children: [
                  Row(
                    children: [
                      Expanded(child: Text('Project', style: TextStyle(fontSize: 14, color: fg))),
                      Flexible(
                        child: Text(
                          '${widget.project.title} (${widget.project.dimensionsLabel})',
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: TextStyle(fontSize: 13.5, color: muted),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 4),
                  Row(
                    children: [
                      Expanded(child: Text('Estimated File Size', style: TextStyle(fontSize: 14, color: fg))),
                      Text(estimate, style: TextStyle(fontSize: 14, fontWeight: FontWeight.w700, color: fg)),
                    ],
                  ),
                ],
              ),
            ),
            // Export list
            Expanded(
              child: ListView.separated(
                padding: const EdgeInsets.all(10),
                itemCount: _options.length,
                separatorBuilder: (_, __) => const SizedBox(height: 8),
                itemBuilder: (context, index) {
                  final opt = _options[index];
                  final selected = _selectedId == opt.id;
                  final expanded = _expandedId == opt.id;
                  return Container(
                    decoration: BoxDecoration(
                      color: card,
                      borderRadius: BorderRadius.circular(8),
                      border: Border.all(
                        color: selected ? V151Palette.accentMed : Colors.transparent,
                        width: 1.6,
                      ),
                    ),
                    child: Column(
                      children: [
                        InkWell(
                          onTap: () => setState(() {
                            _selectedId = opt.id;
                            _expandedId = expanded ? null : opt.id;
                          }),
                          borderRadius: BorderRadius.circular(8),
                          child: Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
                            child: Row(
                              children: [
                                Icon(
                                  selected ? Icons.radio_button_checked : Icons.radio_button_off,
                                  color: selected ? V151Palette.accentMed : muted,
                                  size: 20,
                                ),
                                const SizedBox(width: 12),
                                V151Icon(opt.icon, size: 22, color: fg, fallback: Icons.file_upload),
                                const SizedBox(width: 12),
                                Expanded(
                                  child: Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Row(
                                        children: [
                                          Flexible(
                                            child: Text(
                                              opt.title,
                                              maxLines: 1,
                                              overflow: TextOverflow.ellipsis,
                                              style: TextStyle(fontSize: 14.5, fontWeight: FontWeight.w700, color: fg),
                                            ),
                                          ),
                                          if (opt.realLocal) ...[
                                            const SizedBox(width: 6),
                                            const NewBadge(label: 'READY'),
                                          ],
                                        ],
                                      ),
                                      Text(
                                        opt.subtitle,
                                        maxLines: 1,
                                        overflow: TextOverflow.ellipsis,
                                        style: TextStyle(fontSize: 11, color: muted),
                                      ),
                                    ],
                                  ),
                                ),
                                Icon(
                                  expanded ? Icons.keyboard_arrow_up : Icons.keyboard_arrow_down,
                                  color: muted,
                                ),
                              ],
                            ),
                          ),
                        ),
                        if (expanded && (opt.id == 'video' || opt.id == 'gif'))
                          Padding(
                            padding: const EdgeInsets.fromLTRB(46, 0, 14, 12),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Divider(height: 12, color: p.shellDivider),
                                Row(
                                  children: [
                                    Expanded(child: Text('Resolution', style: TextStyle(fontSize: 12, color: muted))),
                                    DropdownButton<int>(
                                      value: _exportResIndex,
                                      dropdownColor: card,
                                      underline: const SizedBox(),
                                      style: TextStyle(fontSize: 12, color: fg, fontWeight: FontWeight.w600),
                                      items: [
                                        for (var i = 0; i < resLabels.length; i++)
                                          DropdownMenuItem(value: i, child: Text(resLabels[i])),
                                      ],
                                      onChanged: (v) {
                                        if (v != null) setState(() => _exportResIndex = v);
                                      },
                                    ),
                                  ],
                                ),
                                if (opt.id == 'video') ...[
                                  Row(
                                    children: [
                                      Expanded(child: Text('Codec', style: TextStyle(fontSize: 12, color: muted))),
                                      DropdownButton<int>(
                                        value: _codecIndex,
                                        dropdownColor: card,
                                        underline: const SizedBox(),
                                        style: TextStyle(fontSize: 12, color: fg, fontWeight: FontWeight.w600),
                                        items: const [
                                          DropdownMenuItem(value: 0, child: Text('H.264 (AVC)')),
                                          DropdownMenuItem(value: 1, child: Text('H.265 (HEVC)')),
                                        ],
                                        onChanged: (v) {
                                          if (v != null) setState(() => _codecIndex = v);
                                        },
                                      ),
                                    ],
                                  ),
                                  Row(
                                    children: [
                                      Text('Quality', style: TextStyle(fontSize: 12, color: muted)),
                                      Expanded(
                                        child: Slider(
                                          value: _quality,
                                          min: 0.25,
                                          max: 1.0,
                                          activeColor: V151Palette.accentMed,
                                          onChanged: (v) => setState(() => _quality = v),
                                        ),
                                      ),
                                      Text('${(_quality * 100).round()}%', style: TextStyle(fontSize: 11.5, color: fg)),
                                    ],
                                  ),
                                ],
                              ],
                            ),
                          ),
                      ],
                    ),
                  );
                },
              ),
            ),
            // Template toggle + Export CTA
            Container(
              color: card,
              padding: const EdgeInsets.fromLTRB(15, 10, 15, 14),
              child: Column(
                children: [
                  Row(
                    children: [
                      Expanded(
                        child: Text(
                          'Export as Template',
                          style: TextStyle(fontSize: 14.5, color: fg, fontWeight: FontWeight.w500),
                        ),
                      ),
                      Switch(
                        value: _asTemplate,
                        activeColor: V151Palette.y1,
                        activeTrackColor: p.ht,
                        onChanged: (v) => setState(() => _asTemplate = v),
                      ),
                    ],
                  ),
                  const SizedBox(height: 8),
                  SizedBox(
                    width: double.infinity,
                    child: EhMotionTap(
                      key: const Key('export_confirm_button'),
                      onTap: _runExport,
                      child: Container(
                        padding: const EdgeInsets.symmetric(vertical: 13),
                        decoration: BoxDecoration(
                          color: p.ht,
                          borderRadius: BorderRadius.circular(5),
                        ),
                        alignment: Alignment.center,
                        child: const Text(
                          'Export',
                          style: TextStyle(
                            fontFamily: 'SpaceGrotesk',
                            fontSize: 18,
                            fontWeight: FontWeight.w700,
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
      ),
    );
  }
}
