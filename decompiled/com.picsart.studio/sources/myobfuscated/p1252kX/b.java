package myobfuscated.p1252kX;

import com.picsart.editor.addobjects.core.items.shape.GradientTypeViewData;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[GradientTypeViewData.values().length];
        try {
            iArr[GradientTypeViewData.LINEAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[GradientTypeViewData.RADIAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[GradientTypeViewData.CONIC.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
