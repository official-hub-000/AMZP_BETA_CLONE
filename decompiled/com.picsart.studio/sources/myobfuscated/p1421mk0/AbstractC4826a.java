package myobfuscated.p1421mk0;

import com.picsart.subscription.ads.entities.RewardedAdType;

/* JADX INFO: renamed from: myobfuscated.mk0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class AbstractC4826a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RewardedAdType.values().length];
        try {
            iArr[RewardedAdType.CREDITS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RewardedAdType.DEFAULT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[RewardedAdType.INTERSTITIAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
