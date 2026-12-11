package myobfuscated.p1118ia0;

import com.picsart.subscription.transformable.VersusVariants;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class V {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[VersusVariants.values().length];
        try {
            iArr[VersusVariants.FREE_VS_GOLD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[VersusVariants.FREE_VS_PRO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[VersusVariants.GOLD_VS_PRO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[VersusVariants.FREE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
