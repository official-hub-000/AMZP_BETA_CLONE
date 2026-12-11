package com.picsart.studio.brushlib.gizmo;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse", "", "Lcom/picsart/studio/brushlib/gizmo/Gizmo$TouchResponse;", "FOCUSED", "TRANSFORMED", "TAP_OUTSIDE", "FOCUS_OUTSIDE", "CANCELLED", "APPLIED", "TRY_DRAWING", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Gizmo$TouchResponse {
    public static final Gizmo$TouchResponse APPLIED;
    public static final Gizmo$TouchResponse CANCELLED;
    public static final Gizmo$TouchResponse FOCUSED;
    public static final Gizmo$TouchResponse FOCUS_OUTSIDE;
    public static final Gizmo$TouchResponse TAP_OUTSIDE;
    public static final Gizmo$TouchResponse TRANSFORMED;
    public static final Gizmo$TouchResponse TRY_DRAWING;
    public static final /* synthetic */ Gizmo$TouchResponse[] a;
    public static final /* synthetic */ a b;

    static {
        Gizmo$TouchResponse gizmo$TouchResponse = new Gizmo$TouchResponse("FOCUSED", 0);
        FOCUSED = gizmo$TouchResponse;
        Gizmo$TouchResponse gizmo$TouchResponse2 = new Gizmo$TouchResponse("TRANSFORMED", 1);
        TRANSFORMED = gizmo$TouchResponse2;
        Gizmo$TouchResponse gizmo$TouchResponse3 = new Gizmo$TouchResponse("TAP_OUTSIDE", 2);
        TAP_OUTSIDE = gizmo$TouchResponse3;
        Gizmo$TouchResponse gizmo$TouchResponse4 = new Gizmo$TouchResponse("FOCUS_OUTSIDE", 3);
        FOCUS_OUTSIDE = gizmo$TouchResponse4;
        Gizmo$TouchResponse gizmo$TouchResponse5 = new Gizmo$TouchResponse("CANCELLED", 4);
        CANCELLED = gizmo$TouchResponse5;
        Gizmo$TouchResponse gizmo$TouchResponse6 = new Gizmo$TouchResponse("APPLIED", 5);
        APPLIED = gizmo$TouchResponse6;
        Gizmo$TouchResponse gizmo$TouchResponse7 = new Gizmo$TouchResponse("TRY_DRAWING", 6);
        TRY_DRAWING = gizmo$TouchResponse7;
        Gizmo$TouchResponse[] gizmo$TouchResponseArr = {gizmo$TouchResponse, gizmo$TouchResponse2, gizmo$TouchResponse3, gizmo$TouchResponse4, gizmo$TouchResponse5, gizmo$TouchResponse6, gizmo$TouchResponse7};
        a = gizmo$TouchResponseArr;
        b = kotlin.enums.a.a(gizmo$TouchResponseArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Gizmo$TouchResponse valueOf(String str) {
        return (Gizmo$TouchResponse) Enum.valueOf(Gizmo$TouchResponse.class, str);
    }

    public static Gizmo$TouchResponse[] values() {
        return (Gizmo$TouchResponse[]) a.clone();
    }
}
