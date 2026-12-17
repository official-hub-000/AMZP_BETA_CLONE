import 'package:flutter/material.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';
import '../../widgets/common_widgets.dart';

/// Exact 575dp Create Project / Element bottom sheet matching `create_project_fragment.xml`.
class CreateProjectSheet extends StatefulWidget {
  const CreateProjectSheet({
    super.key,
    required this.onClose,
    required this.onCreated,
    this.initialIsElement = false,
  });

  final VoidCallback onClose;
  final ValueChanged<EditorProject> onCreated;
  final bool initialIsElement;

  @override
  State<CreateProjectSheet> createState() => _CreateProjectSheetState();
}

class _CreateProjectSheetState extends State<CreateProjectSheet> {
  late bool _isElement;
  final _titleCtrl = TextEditingController();
  final _widthCtrl = TextEditingController(text: '1080');
  final _heightCtrl = TextEditingController(text: '1080');
  AspectPreset _aspect = AspectPreset.all.first; // 16:9
  int _resIndex = 3; // 1080p
  int _fps = 30;
  ProjectBgPreset _bg = ProjectBgPreset.black;
  bool _sizeLinked = true;

  @override
  void initState() {
    super.initState();
    _isElement = widget.initialIsElement;
  }

  @override
  void dispose() {
    _titleCtrl.dispose();
    _widthCtrl.dispose();
    _heightCtrl.dispose();
    super.dispose();
  }

  Size get _selectedSize {
    if (_aspect.isCustom) {
      final w = int.tryParse(_widthCtrl.text) ?? 1080;
      final h = int.tryParse(_heightCtrl.text) ?? 1080;
      return Size(w.clamp(120, 4096).toDouble(), h.clamp(120, 4096).toDouble());
    }
    final list = _aspect.resolutions;
    return list[_resIndex.clamp(0, list.length - 1)];
  }

  void _selectAspect(AspectPreset preset) {
    setState(() {
      _aspect = preset;
      if (!preset.isCustom) {
        _resIndex = (preset.resolutions.length - 2).clamp(0, preset.resolutions.length - 1);
      } else {
        final s = _selectedSize;
        _widthCtrl.text = '${s.width.round()}';
        _heightCtrl.text = '${s.height.round()}';
      }
    });
  }

  void _submit() {
    final store = AppStoreScope.read(context);
    final sz = _selectedSize;
    final proj = store.createProject(
      title: _titleCtrl.text,
      isElement: _isElement,
      aspectId: _aspect.id,
      width: sz.width.round(),
      height: sz.height.round(),
      fps: _fps,
      bgPreset: _bg,
    );
    widget.onCreated(proj);
  }

  @override
  Widget build(BuildContext context) {
    final p = AppStoreScope.of(context).palette;
    final sheetBg = p.shellIsDark ? p.s9 : const Color(0xFFEDEEF0);
    final fieldBg = p.shellIsDark ? p.a9 : Colors.white;
    final fg = p.shellIsDark ? Colors.white : const Color(0xFF1E2239);
    final muted = p.shellIsDark ? Colors.white60 : const Color(0xFF8C8E93);
    final maxH = (MediaQuery.of(context).size.height * 0.88).clamp(360.0, V151Dimens.createProjectHeight);
    final sz = _selectedSize;

    return Container(
      height: maxH,
      decoration: BoxDecoration(
        color: sheetBg,
        borderRadius: const BorderRadius.vertical(top: Radius.circular(20)),
        boxShadow: const [BoxShadow(color: Colors.black38, blurRadius: 24, offset: Offset(0, -6))],
      ),
      child: SafeArea(
        top: false,
        child: Column(
          children: [
            Expanded(
              child: SingleChildScrollView(
                padding: const EdgeInsets.fromLTRB(28, 28, 28, 8),
                child: Center(
                  child: ConstrainedBox(
                    constraints: const BoxConstraints(maxWidth: 340),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        // Project / Element segmented toggle
                        V151SegmentedToggle(
                          height: 44,
                          labels: const ['Project', 'Element'],
                          selectedIndex: _isElement ? 1 : 0,
                          bgColor: fieldBg,
                          activeBg: p.shellIsDark ? V151Palette.y1 : const Color(0xFF1E2239),
                          activeText: p.shellIsDark ? const Color(0xFF101010) : V151Palette.accentMed,
                          inactiveText: fg,
                          onSelected: (i) => setState(() => _isElement = i == 1),
                        ),
                        const SizedBox(height: 28),
                        // Title field + clear button
                        TextField(
                          key: const Key('create_project_title_field'),
                          controller: _titleCtrl,
                          style: TextStyle(fontSize: 15, color: fg),
                          decoration: InputDecoration(
                            hintText: _isElement ? 'Element title' : 'Project title',
                            hintStyle: TextStyle(color: muted),
                            isDense: true,
                            contentPadding: const EdgeInsets.symmetric(vertical: 10),
                            enabledBorder: UnderlineInputBorder(borderSide: BorderSide(color: muted.withValues(alpha: 0.45))),
                            focusedBorder: const UnderlineInputBorder(borderSide: BorderSide(color: V151Palette.accentMed, width: 1.8)),
                            suffixIcon: _titleCtrl.text.isEmpty
                                ? null
                                : IconButton(
                                    icon: V151Icon('ac_ic_clearfield', size: 16, color: muted, fallback: Icons.clear),
                                    onPressed: () => setState(() => _titleCtrl.clear()),
                                  ),
                          ),
                          onChanged: (_) => setState(() {}),
                        ),
                        const SizedBox(height: 16),
                        // 6 Aspect ratios row
                        SizedBox(
                          height: 62,
                          child: Row(
                            children: [
                              for (final preset in AspectPreset.all)
                                Expanded(
                                  child: AspectRatioButton(
                                    preset: preset,
                                    selected: _aspect.id == preset.id,
                                    onTap: () => _selectAspect(preset),
                                    fgColor: fg,
                                    activeColor: p.shellIsDark ? V151Palette.y1 : const Color(0xFF1E2239),
                                    activeTextColor: p.shellIsDark ? const Color(0xFF101010) : V151Palette.y1,
                                  ),
                                ),
                            ],
                          ),
                        ),
                        const SizedBox(height: 18),
                        // Resolution row
                        Row(
                          children: [
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text('Resolution', style: TextStyle(fontSize: 15, color: fg)),
                                  Text('Composition Size', style: TextStyle(fontSize: 9.5, color: muted)),
                                  Text(
                                    '${sz.width.round()} × ${sz.height.round()}',
                                    style: TextStyle(fontSize: 9.5, color: muted, fontWeight: FontWeight.w600),
                                  ),
                                ],
                              ),
                            ),
                            const SizedBox(width: 10),
                            SizedBox(
                              width: 164,
                              height: 44,
                              child: _aspect.isCustom
                                  ? Row(
                                      children: [
                                        Expanded(child: _numBox(_widthCtrl, fieldBg, fg)),
                                        IconButton(
                                          padding: EdgeInsets.zero,
                                          constraints: const BoxConstraints(minWidth: 28, minHeight: 28),
                                          icon: Icon(
                                            _sizeLinked ? Icons.link : Icons.link_off,
                                            size: 16,
                                            color: _sizeLinked ? V151Palette.accentMed : muted,
                                          ),
                                          onPressed: () => setState(() => _sizeLinked = !_sizeLinked),
                                        ),
                                        Expanded(child: _numBox(_heightCtrl, fieldBg, fg)),
                                      ],
                                    )
                                  : _dropdown<int>(
                                      bg: fieldBg,
                                      fg: fg,
                                      value: _resIndex.clamp(0, _aspect.resolutions.length - 1),
                                      items: [
                                        for (var i = 0; i < _aspect.resolutions.length; i++)
                                          DropdownMenuItem(
                                            value: i,
                                            child: Text('${_aspect.resolutions[i].height.round()}p'),
                                          ),
                                      ],
                                      onChanged: (v) {
                                        if (v != null) setState(() => _resIndex = v);
                                      },
                                    ),
                            ),
                          ],
                        ),
                        const SizedBox(height: 16),
                        // Frame rate row
                        Row(
                          children: [
                            Expanded(child: Text('Frame Rate', style: TextStyle(fontSize: 15, color: fg))),
                            SizedBox(
                              width: 164,
                              height: 44,
                              child: _dropdown<int>(
                                bg: fieldBg,
                                fg: fg,
                                value: _fps,
                                items: [
                                  for (final f in AspectPreset.frameRates)
                                    DropdownMenuItem(value: f, child: Text('$f fps')),
                                ],
                                onChanged: (v) {
                                  if (v != null) setState(() => _fps = v);
                                },
                              ),
                            ),
                          ],
                        ),
                        const SizedBox(height: 16),
                        // Background row
                        Row(
                          children: [
                            Expanded(child: Text('Background', style: TextStyle(fontSize: 15, color: fg))),
                            SizedBox(
                              width: 164,
                              height: 44,
                              child: _dropdown<ProjectBgPreset>(
                                bg: fieldBg,
                                fg: fg,
                                value: _bg,
                                items: [
                                  for (final b in ProjectBgPreset.values)
                                    DropdownMenuItem(
                                      value: b,
                                      child: Row(
                                        children: [
                                          ClipRRect(
                                            borderRadius: BorderRadius.circular(3),
                                            child: SizedBox(
                                              width: 16,
                                              height: 16,
                                              child: b == ProjectBgPreset.transparent
                                                  ? const CheckeredBackdrop(cellSize: 4)
                                                  : DecoratedBox(
                                                      decoration: BoxDecoration(
                                                        color: bgPresetColor(b),
                                                        border: Border.all(color: Colors.black26, width: 0.6),
                                                      ),
                                                    ),
                                            ),
                                          ),
                                          const SizedBox(width: 8),
                                          Flexible(child: Text(bgPresetLabel(b), overflow: TextOverflow.ellipsis)),
                                        ],
                                      ),
                                    ),
                                ],
                                onChanged: (v) {
                                  if (v != null) setState(() => _bg = v);
                                },
                              ),
                            ),
                          ],
                        ),
                        const SizedBox(height: 22),
                        // Create button (right-aligned)
                        Align(
                          alignment: Alignment.centerRight,
                          child: EhMotionTap(
                            key: const Key('create_project_submit'),
                            onTap: _submit,
                            child: Container(
                              padding: const EdgeInsets.symmetric(horizontal: 22, vertical: 12),
                              decoration: BoxDecoration(
                                color: p.shellIsDark ? V151Palette.y1 : const Color(0xFF1E2239),
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: Text(
                                _isElement ? 'Create Element' : 'Create Project',
                                style: TextStyle(
                                  fontFamily: 'SpaceGrotesk',
                                  fontWeight: FontWeight.w700,
                                  fontSize: 14,
                                  color: p.shellIsDark ? const Color(0xFF101010) : V151Palette.y1,
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
            // 60dp close X button at bottom center
            SizedBox(
              height: 58,
              child: Center(
                child: IconButton(
                  key: const Key('create_project_close'),
                  icon: V151Icon('ic_close_thin', size: 22, color: fg, fallback: Icons.close),
                  onPressed: widget.onClose,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _numBox(TextEditingController c, Color bg, Color fg) => Container(
        decoration: BoxDecoration(color: bg, borderRadius: BorderRadius.circular(8)),
        alignment: Alignment.center,
        child: TextField(
          controller: c,
          textAlign: TextAlign.center,
          keyboardType: TextInputType.number,
          style: TextStyle(fontSize: 13.5, color: fg, fontWeight: FontWeight.w600),
          decoration: const InputDecoration(border: InputBorder.none, isDense: true),
          onChanged: (_) => setState(() {}),
        ),
      );

  Widget _dropdown<T>({
    required Color bg,
    required Color fg,
    required T value,
    required List<DropdownMenuItem<T>> items,
    required ValueChanged<T?> onChanged,
  }) =>
      Container(
        padding: const EdgeInsets.symmetric(horizontal: 12),
        decoration: BoxDecoration(color: bg, borderRadius: BorderRadius.circular(8)),
        child: DropdownButtonHideUnderline(
          child: DropdownButton<T>(
            isExpanded: true,
            value: value,
            dropdownColor: bg,
            style: TextStyle(fontSize: 14, color: fg, fontWeight: FontWeight.w500),
            items: items,
            onChanged: onChanged,
          ),
        ),
      );
}
