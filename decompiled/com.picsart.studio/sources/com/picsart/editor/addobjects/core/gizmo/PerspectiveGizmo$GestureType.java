package com.picsart.editor.addobjects.core.gizmo;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType", "", "Lcom/picsart/editor/addobjects/core/gizmo/PerspectiveGizmo$GestureType;", "TOP_LEFT", "TOP_RIGHT", "BOTTOM_LEFT", "BOTTOM_RIGHT", "MOVE", "DELETE", "PINCH", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PerspectiveGizmo$GestureType {
    public static final PerspectiveGizmo$GestureType BOTTOM_LEFT;
    public static final PerspectiveGizmo$GestureType BOTTOM_RIGHT;
    public static final PerspectiveGizmo$GestureType DELETE;
    public static final PerspectiveGizmo$GestureType MOVE;
    public static final PerspectiveGizmo$GestureType PINCH;
    public static final PerspectiveGizmo$GestureType TOP_LEFT;
    public static final PerspectiveGizmo$GestureType TOP_RIGHT;
    public static final /* synthetic */ PerspectiveGizmo$GestureType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PerspectiveGizmo$GestureType perspectiveGizmo$GestureType = new PerspectiveGizmo$GestureType("TOP_LEFT", 0);
        TOP_LEFT = perspectiveGizmo$GestureType;
        PerspectiveGizmo$GestureType perspectiveGizmo$GestureType2 = new PerspectiveGizmo$GestureType("TOP_RIGHT", 1);
        TOP_RIGHT = perspectiveGizmo$GestureType2;
        PerspectiveGizmo$GestureType perspectiveGizmo$GestureType3 = new PerspectiveGizmo$GestureType("BOTTOM_LEFT", 2);
        BOTTOM_LEFT = perspectiveGizmo$GestureType3;
        PerspectiveGizmo$GestureType perspectiveGizmo$GestureType4 = new PerspectiveGizmo$GestureType("BOTTOM_RIGHT", 3);
        BOTTOM_RIGHT = perspectiveGizmo$GestureType4;
        PerspectiveGizmo$GestureType perspectiveGizmo$GestureType5 = new PerspectiveGizmo$GestureType("MOVE", 4);
        MOVE = perspectiveGizmo$GestureType5;
        PerspectiveGizmo$GestureType perspectiveGizmo$GestureType6 = new PerspectiveGizmo$GestureType("DELETE", 5);
        DELETE = perspectiveGizmo$GestureType6;
        PerspectiveGizmo$GestureType perspectiveGizmo$GestureType7 = new PerspectiveGizmo$GestureType("PINCH", 6);
        PINCH = perspectiveGizmo$GestureType7;
        PerspectiveGizmo$GestureType[] perspectiveGizmo$GestureTypeArr = {perspectiveGizmo$GestureType, perspectiveGizmo$GestureType2, perspectiveGizmo$GestureType3, perspectiveGizmo$GestureType4, perspectiveGizmo$GestureType5, perspectiveGizmo$GestureType6, perspectiveGizmo$GestureType7};
        a = perspectiveGizmo$GestureTypeArr;
        b = kotlin.enums.a.a(perspectiveGizmo$GestureTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PerspectiveGizmo$GestureType valueOf(String str) {
        return (PerspectiveGizmo$GestureType) Enum.valueOf(PerspectiveGizmo$GestureType.class, str);
    }

    public static PerspectiveGizmo$GestureType[] values() {
        return (PerspectiveGizmo$GestureType[]) a.clone();
    }
}
