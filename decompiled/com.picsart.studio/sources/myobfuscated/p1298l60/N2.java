package myobfuscated.p1298l60;

import com.picsart.payment.api.subscription.model.SubscriptionMarket;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class N2 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SubscriptionMarket.values().length];
        try {
            iArr[SubscriptionMarket.PAYPAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SubscriptionMarket.ADYEN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SubscriptionMarket.STRIPE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SubscriptionMarket.DOCOMO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[SubscriptionMarket.PROMO.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[SubscriptionMarket.FUNNELFOX.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[SubscriptionMarket.WINDOW.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
    }
}
