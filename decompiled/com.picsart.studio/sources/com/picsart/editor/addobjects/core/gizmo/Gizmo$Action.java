package com.picsart.editor.addobjects.core.gizmo;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/editor/addobjects/core/gizmo/Gizmo$Action", "", "Lcom/picsart/editor/addobjects/core/gizmo/Gizmo$Action;", "DRAG1", "DRAG", "SIZE_DRAG", "ROTATE", "RESIZE_FREE", "RESIZE_PROP", "DELETE", "IMAGE_ZOOM", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Gizmo$Action {
    public static final Gizmo$Action DELETE;
    public static final Gizmo$Action DRAG;
    public static final Gizmo$Action DRAG1;
    public static final Gizmo$Action IMAGE_ZOOM;
    public static final Gizmo$Action RESIZE_FREE;
    public static final Gizmo$Action RESIZE_PROP;
    public static final Gizmo$Action ROTATE;
    public static final Gizmo$Action SIZE_DRAG;
    public static final /* synthetic */ Gizmo$Action[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        Gizmo$Action gizmo$Action = new Gizmo$Action("DRAG1", 0);
        DRAG1 = gizmo$Action;
        Gizmo$Action gizmo$Action2 = new Gizmo$Action("DRAG", 1);
        DRAG = gizmo$Action2;
        Gizmo$Action gizmo$Action3 = new Gizmo$Action("SIZE_DRAG", 2);
        SIZE_DRAG = gizmo$Action3;
        Gizmo$Action gizmo$Action4 = new Gizmo$Action("ROTATE", 3);
        ROTATE = gizmo$Action4;
        Gizmo$Action gizmo$Action5 = new Gizmo$Action("RESIZE_FREE", 4);
        RESIZE_FREE = gizmo$Action5;
        Gizmo$Action gizmo$Action6 = new Gizmo$Action("RESIZE_PROP", 5);
        RESIZE_PROP = gizmo$Action6;
        Gizmo$Action gizmo$Action7 = new Gizmo$Action("DELETE", 6);
        DELETE = gizmo$Action7;
        Gizmo$Action gizmo$Action8 = new Gizmo$Action("IMAGE_ZOOM", 7);
        IMAGE_ZOOM = gizmo$Action8;
        Gizmo$Action[] gizmo$ActionArr = {gizmo$Action, gizmo$Action2, gizmo$Action3, gizmo$Action4, gizmo$Action5, gizmo$Action6, gizmo$Action7, gizmo$Action8};
        a = gizmo$ActionArr;
        b = kotlin.enums.a.a(gizmo$ActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Gizmo$Action valueOf(String str) {
        return (Gizmo$Action) Enum.valueOf(Gizmo$Action.class, str);
    }

    public static Gizmo$Action[] values() {
        return (Gizmo$Action[]) a.clone();
    }
}
