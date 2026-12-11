package com.picsart.studio.brushlib.gizmo;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"com/picsart/studio/brushlib/gizmo/NewGizmo$GestureType", "", "Lcom/picsart/studio/brushlib/gizmo/NewGizmo$GestureType;", "DRAG", "SCALE_TOP", "SCALE_RIGHT", "SCALE_BOTTOM", "SCALE_LEFT", "SCALE", "ROTATE", "APPLY", "CANCEL", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NewGizmo$GestureType {
    public static final NewGizmo$GestureType APPLY;
    public static final NewGizmo$GestureType CANCEL;
    public static final NewGizmo$GestureType DRAG;
    public static final NewGizmo$GestureType ROTATE;
    public static final NewGizmo$GestureType SCALE;
    public static final NewGizmo$GestureType SCALE_BOTTOM;
    public static final NewGizmo$GestureType SCALE_LEFT;
    public static final NewGizmo$GestureType SCALE_RIGHT;
    public static final NewGizmo$GestureType SCALE_TOP;
    public static final /* synthetic */ NewGizmo$GestureType[] a;
    public static final /* synthetic */ a b;

    static {
        NewGizmo$GestureType newGizmo$GestureType = new NewGizmo$GestureType("DRAG", 0);
        DRAG = newGizmo$GestureType;
        NewGizmo$GestureType newGizmo$GestureType2 = new NewGizmo$GestureType("SCALE_TOP", 1);
        SCALE_TOP = newGizmo$GestureType2;
        NewGizmo$GestureType newGizmo$GestureType3 = new NewGizmo$GestureType("SCALE_RIGHT", 2);
        SCALE_RIGHT = newGizmo$GestureType3;
        NewGizmo$GestureType newGizmo$GestureType4 = new NewGizmo$GestureType("SCALE_BOTTOM", 3);
        SCALE_BOTTOM = newGizmo$GestureType4;
        NewGizmo$GestureType newGizmo$GestureType5 = new NewGizmo$GestureType("SCALE_LEFT", 4);
        SCALE_LEFT = newGizmo$GestureType5;
        NewGizmo$GestureType newGizmo$GestureType6 = new NewGizmo$GestureType("SCALE", 5);
        SCALE = newGizmo$GestureType6;
        NewGizmo$GestureType newGizmo$GestureType7 = new NewGizmo$GestureType("ROTATE", 6);
        ROTATE = newGizmo$GestureType7;
        NewGizmo$GestureType newGizmo$GestureType8 = new NewGizmo$GestureType("APPLY", 7);
        APPLY = newGizmo$GestureType8;
        NewGizmo$GestureType newGizmo$GestureType9 = new NewGizmo$GestureType("CANCEL", 8);
        CANCEL = newGizmo$GestureType9;
        NewGizmo$GestureType[] newGizmo$GestureTypeArr = {newGizmo$GestureType, newGizmo$GestureType2, newGizmo$GestureType3, newGizmo$GestureType4, newGizmo$GestureType5, newGizmo$GestureType6, newGizmo$GestureType7, newGizmo$GestureType8, newGizmo$GestureType9};
        a = newGizmo$GestureTypeArr;
        b = kotlin.enums.a.a(newGizmo$GestureTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static NewGizmo$GestureType valueOf(String str) {
        return (NewGizmo$GestureType) Enum.valueOf(NewGizmo$GestureType.class, str);
    }

    public static NewGizmo$GestureType[] values() {
        return (NewGizmo$GestureType[]) a.clone();
    }
}
