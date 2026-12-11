package myobfuscated.SA;

import com.picsart.subscription.FailureReason;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FailureReason.values().length];
        try {
            iArr[FailureReason.NOT_AUTHENTICATED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FailureReason.INSUFFICIENT_CREDITS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FailureReason.NOT_SUBSCRIBED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FailureReason.SUBSCRIPTION_TIER_MISMATCH.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FailureReason.UNKNOWN_ERROR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[FailureReason.CHARGE_IN_PROGRESS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
    }
}
