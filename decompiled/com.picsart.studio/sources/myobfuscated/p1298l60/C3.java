package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionThankYouTypes;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class C3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SubscriptionThankYouTypes.values().length];
        try {
            iArr[SubscriptionThankYouTypes.TRIAL_END.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SubscriptionThankYouTypes.DEFAULT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
