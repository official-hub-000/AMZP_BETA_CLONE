package myobfuscated.p887f80;

import com.picsart.subscription.LimitationUnlinkResult;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[LimitationUnlinkResult.values().length];
        try {
            iArr[LimitationUnlinkResult.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LimitationUnlinkResult.LIMITS_EXCEEDED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[LimitationUnlinkResult.FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
