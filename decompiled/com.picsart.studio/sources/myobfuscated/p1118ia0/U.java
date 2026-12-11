package myobfuscated.p1118ia0;

import com.picsart.payment.api.subscription.tiers.domain.TierType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class U {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TierType.values().length];
        try {
            iArr[TierType.PRO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TierType.PLUS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TierType.OLD_GOLD.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
