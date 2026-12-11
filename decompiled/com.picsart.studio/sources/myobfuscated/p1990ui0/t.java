package myobfuscated.p1990ui0;

import com.picsart.subscription.SettingsSubscriptionAction;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class t {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SettingsSubscriptionAction.values().length];
        try {
            iArr[SettingsSubscriptionAction.MANAGE_SUBSCRIPTION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SettingsSubscriptionAction.CANCEL_SUBSCRIPTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SettingsSubscriptionAction.OPEN_SUBSCRIPTION_OFFER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SettingsSubscriptionAction.OPEN_PLAY_STORE_SUBSCRIPTION.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
