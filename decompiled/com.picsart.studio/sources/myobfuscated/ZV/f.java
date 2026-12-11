package myobfuscated.ZV;

import com.picsart.studio.brushlib.gizmo.Gizmo$TouchResponse;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Gizmo$TouchResponse.values().length];
        try {
            iArr[Gizmo$TouchResponse.TRANSFORMED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Gizmo$TouchResponse.CANCELLED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Gizmo$TouchResponse.APPLIED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[Gizmo$TouchResponse.FOCUSED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[Gizmo$TouchResponse.TAP_OUTSIDE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[Gizmo$TouchResponse.FOCUS_OUTSIDE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[Gizmo$TouchResponse.TRY_DRAWING.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
    }
}
