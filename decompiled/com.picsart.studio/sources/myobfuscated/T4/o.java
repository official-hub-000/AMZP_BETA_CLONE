package myobfuscated.T4;

import com.airbnb.lottie.model.content.PolystarShape$Type;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class o {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PolystarShape$Type.values().length];
        a = iArr;
        try {
            iArr[PolystarShape$Type.STAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[PolystarShape$Type.POLYGON.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
