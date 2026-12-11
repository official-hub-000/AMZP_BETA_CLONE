package com.beautify.studio.impl.common.drawers;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/beautify/studio/impl/common/drawers/DrawerType;", "", "SOURCE", "BRUSH_PREVIEW", "PATH_DRAWER", "FACE_CONTOUR", "RESHAPE_DRAWER", "SVG_DRAWER", "CIRCLE_TAP_DRAWER", "FADE", "RED_EYE", "ADD_RED_EYE", "ELLIPSE", "BEFORE_AFTER", "SCAN_DRAWER", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawerType {
    public static final DrawerType ADD_RED_EYE;
    public static final DrawerType BEFORE_AFTER;
    public static final DrawerType BRUSH_PREVIEW;
    public static final DrawerType CIRCLE_TAP_DRAWER;
    public static final DrawerType ELLIPSE;
    public static final DrawerType FACE_CONTOUR;
    public static final DrawerType FADE;
    public static final DrawerType PATH_DRAWER;
    public static final DrawerType RED_EYE;
    public static final DrawerType RESHAPE_DRAWER;
    public static final DrawerType SCAN_DRAWER;
    public static final DrawerType SOURCE;
    public static final DrawerType SVG_DRAWER;
    public static final /* synthetic */ DrawerType[] a;
    public static final /* synthetic */ a b;

    static {
        DrawerType drawerType = new DrawerType("SOURCE", 0);
        SOURCE = drawerType;
        DrawerType drawerType2 = new DrawerType("BRUSH_PREVIEW", 1);
        BRUSH_PREVIEW = drawerType2;
        DrawerType drawerType3 = new DrawerType("PATH_DRAWER", 2);
        PATH_DRAWER = drawerType3;
        DrawerType drawerType4 = new DrawerType("FACE_CONTOUR", 3);
        FACE_CONTOUR = drawerType4;
        DrawerType drawerType5 = new DrawerType("RESHAPE_DRAWER", 4);
        RESHAPE_DRAWER = drawerType5;
        DrawerType drawerType6 = new DrawerType("SVG_DRAWER", 5);
        SVG_DRAWER = drawerType6;
        DrawerType drawerType7 = new DrawerType("CIRCLE_TAP_DRAWER", 6);
        CIRCLE_TAP_DRAWER = drawerType7;
        DrawerType drawerType8 = new DrawerType("FADE", 7);
        FADE = drawerType8;
        DrawerType drawerType9 = new DrawerType("RED_EYE", 8);
        RED_EYE = drawerType9;
        DrawerType drawerType10 = new DrawerType("ADD_RED_EYE", 9);
        ADD_RED_EYE = drawerType10;
        DrawerType drawerType11 = new DrawerType("ELLIPSE", 10);
        ELLIPSE = drawerType11;
        DrawerType drawerType12 = new DrawerType("BEFORE_AFTER", 11);
        BEFORE_AFTER = drawerType12;
        DrawerType drawerType13 = new DrawerType("SCAN_DRAWER", 12);
        SCAN_DRAWER = drawerType13;
        DrawerType[] drawerTypeArr = {drawerType, drawerType2, drawerType3, drawerType4, drawerType5, drawerType6, drawerType7, drawerType8, drawerType9, drawerType10, drawerType11, drawerType12, drawerType13};
        a = drawerTypeArr;
        b = kotlin.enums.a.a(drawerTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DrawerType valueOf(String str) {
        return (DrawerType) Enum.valueOf(DrawerType.class, str);
    }

    public static DrawerType[] values() {
        return (DrawerType[]) a.clone();
    }
}
