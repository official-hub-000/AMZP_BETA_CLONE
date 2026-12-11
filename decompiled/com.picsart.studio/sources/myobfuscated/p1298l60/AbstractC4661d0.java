package myobfuscated.p1298l60;

import com.picsart.payment.api.subscription.tiers.domain.TierType;

/* JADX INFO: renamed from: myobfuscated.l60.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC4661d0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TierType.values().length];
        try {
            iArr[TierType.PLUS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TierType.OLD_GOLD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
