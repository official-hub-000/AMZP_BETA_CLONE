package com.picsart.studio.editor.tools.addobjects.gizmo;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType", "", "Lcom/picsart/studio/editor/tools/addobjects/gizmo/FrameBackgroundItemGizmo$GestureType;", "DRAG", "PINCH", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class FrameBackgroundItemGizmo$GestureType {
    public static final FrameBackgroundItemGizmo$GestureType DRAG;
    public static final FrameBackgroundItemGizmo$GestureType PINCH;
    public static final /* synthetic */ FrameBackgroundItemGizmo$GestureType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FrameBackgroundItemGizmo$GestureType frameBackgroundItemGizmo$GestureType = new FrameBackgroundItemGizmo$GestureType("DRAG", 0);
        DRAG = frameBackgroundItemGizmo$GestureType;
        FrameBackgroundItemGizmo$GestureType frameBackgroundItemGizmo$GestureType2 = new FrameBackgroundItemGizmo$GestureType("PINCH", 1);
        PINCH = frameBackgroundItemGizmo$GestureType2;
        FrameBackgroundItemGizmo$GestureType[] frameBackgroundItemGizmo$GestureTypeArr = {frameBackgroundItemGizmo$GestureType, frameBackgroundItemGizmo$GestureType2};
        a = frameBackgroundItemGizmo$GestureTypeArr;
        b = kotlin.enums.a.a(frameBackgroundItemGizmo$GestureTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FrameBackgroundItemGizmo$GestureType valueOf(String str) {
        return (FrameBackgroundItemGizmo$GestureType) Enum.valueOf(FrameBackgroundItemGizmo$GestureType.class, str);
    }

    public static FrameBackgroundItemGizmo$GestureType[] values() {
        return (FrameBackgroundItemGizmo$GestureType[]) a.clone();
    }
}
