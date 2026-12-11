package com.picsart.editor.addobjects.core.gizmo;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle", "", "Lcom/picsart/editor/addobjects/core/gizmo/LensFlareGizmo$Handle;", "SRC", "DST", "SCALE", "ROTATE", "DELETE", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class LensFlareGizmo$Handle {
    public static final LensFlareGizmo$Handle DELETE;
    public static final LensFlareGizmo$Handle DST;
    public static final LensFlareGizmo$Handle ROTATE;
    public static final LensFlareGizmo$Handle SCALE;
    public static final LensFlareGizmo$Handle SRC;
    public static final /* synthetic */ LensFlareGizmo$Handle[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        LensFlareGizmo$Handle lensFlareGizmo$Handle = new LensFlareGizmo$Handle("SRC", 0);
        SRC = lensFlareGizmo$Handle;
        LensFlareGizmo$Handle lensFlareGizmo$Handle2 = new LensFlareGizmo$Handle("DST", 1);
        DST = lensFlareGizmo$Handle2;
        LensFlareGizmo$Handle lensFlareGizmo$Handle3 = new LensFlareGizmo$Handle("SCALE", 2);
        SCALE = lensFlareGizmo$Handle3;
        LensFlareGizmo$Handle lensFlareGizmo$Handle4 = new LensFlareGizmo$Handle("ROTATE", 3);
        ROTATE = lensFlareGizmo$Handle4;
        LensFlareGizmo$Handle lensFlareGizmo$Handle5 = new LensFlareGizmo$Handle("DELETE", 4);
        DELETE = lensFlareGizmo$Handle5;
        LensFlareGizmo$Handle[] lensFlareGizmo$HandleArr = {lensFlareGizmo$Handle, lensFlareGizmo$Handle2, lensFlareGizmo$Handle3, lensFlareGizmo$Handle4, lensFlareGizmo$Handle5};
        a = lensFlareGizmo$HandleArr;
        b = kotlin.enums.a.a(lensFlareGizmo$HandleArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LensFlareGizmo$Handle valueOf(String str) {
        return (LensFlareGizmo$Handle) Enum.valueOf(LensFlareGizmo$Handle.class, str);
    }

    public static LensFlareGizmo$Handle[] values() {
        return (LensFlareGizmo$Handle[]) a.clone();
    }
}
