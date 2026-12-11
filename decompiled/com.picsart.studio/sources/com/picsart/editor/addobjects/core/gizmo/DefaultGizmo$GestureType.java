package com.picsart.editor.addobjects.core.gizmo;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"com/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType", "", "Lcom/picsart/editor/addobjects/core/gizmo/DefaultGizmo$GestureType;", "DRAG", "SCALE_PROP", "SCALE_L", "SCALE_T", "SCALE_R", "SCALE_B", "ROTATE", "PINCH", "DELETE", "AI_EDIT", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DefaultGizmo$GestureType {
    public static final DefaultGizmo$GestureType AI_EDIT;
    public static final DefaultGizmo$GestureType DELETE;
    public static final DefaultGizmo$GestureType DRAG;
    public static final DefaultGizmo$GestureType PINCH;
    public static final DefaultGizmo$GestureType ROTATE;
    public static final DefaultGizmo$GestureType SCALE_B;
    public static final DefaultGizmo$GestureType SCALE_L;
    public static final DefaultGizmo$GestureType SCALE_PROP;
    public static final DefaultGizmo$GestureType SCALE_R;
    public static final DefaultGizmo$GestureType SCALE_T;
    public static final /* synthetic */ DefaultGizmo$GestureType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DefaultGizmo$GestureType defaultGizmo$GestureType = new DefaultGizmo$GestureType("DRAG", 0);
        DRAG = defaultGizmo$GestureType;
        DefaultGizmo$GestureType defaultGizmo$GestureType2 = new DefaultGizmo$GestureType("SCALE_PROP", 1);
        SCALE_PROP = defaultGizmo$GestureType2;
        DefaultGizmo$GestureType defaultGizmo$GestureType3 = new DefaultGizmo$GestureType("SCALE_L", 2);
        SCALE_L = defaultGizmo$GestureType3;
        DefaultGizmo$GestureType defaultGizmo$GestureType4 = new DefaultGizmo$GestureType("SCALE_T", 3);
        SCALE_T = defaultGizmo$GestureType4;
        DefaultGizmo$GestureType defaultGizmo$GestureType5 = new DefaultGizmo$GestureType("SCALE_R", 4);
        SCALE_R = defaultGizmo$GestureType5;
        DefaultGizmo$GestureType defaultGizmo$GestureType6 = new DefaultGizmo$GestureType("SCALE_B", 5);
        SCALE_B = defaultGizmo$GestureType6;
        DefaultGizmo$GestureType defaultGizmo$GestureType7 = new DefaultGizmo$GestureType("ROTATE", 6);
        ROTATE = defaultGizmo$GestureType7;
        DefaultGizmo$GestureType defaultGizmo$GestureType8 = new DefaultGizmo$GestureType("PINCH", 7);
        PINCH = defaultGizmo$GestureType8;
        DefaultGizmo$GestureType defaultGizmo$GestureType9 = new DefaultGizmo$GestureType("DELETE", 8);
        DELETE = defaultGizmo$GestureType9;
        DefaultGizmo$GestureType defaultGizmo$GestureType10 = new DefaultGizmo$GestureType("AI_EDIT", 9);
        AI_EDIT = defaultGizmo$GestureType10;
        DefaultGizmo$GestureType[] defaultGizmo$GestureTypeArr = {defaultGizmo$GestureType, defaultGizmo$GestureType2, defaultGizmo$GestureType3, defaultGizmo$GestureType4, defaultGizmo$GestureType5, defaultGizmo$GestureType6, defaultGizmo$GestureType7, defaultGizmo$GestureType8, defaultGizmo$GestureType9, defaultGizmo$GestureType10};
        a = defaultGizmo$GestureTypeArr;
        b = kotlin.enums.a.a(defaultGizmo$GestureTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DefaultGizmo$GestureType valueOf(String str) {
        return (DefaultGizmo$GestureType) Enum.valueOf(DefaultGizmo$GestureType.class, str);
    }

    public static DefaultGizmo$GestureType[] values() {
        return (DefaultGizmo$GestureType[]) a.clone();
    }
}
