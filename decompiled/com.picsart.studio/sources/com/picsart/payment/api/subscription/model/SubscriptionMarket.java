package com.picsart.payment.api.subscription.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;", "", "CMS", "APPLE", "WECHAT", "ALIPAY", "GOOGLE", "PAYPAL", "ADYEN", "STRIPE", "DOCOMO", "PROMO", "WINDOW", "GRANT", "FUNNELFOX", "NONE", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionMarket {
    public static final SubscriptionMarket ADYEN;
    public static final SubscriptionMarket ALIPAY;
    public static final SubscriptionMarket APPLE;
    public static final SubscriptionMarket CMS;
    public static final SubscriptionMarket DOCOMO;
    public static final SubscriptionMarket FUNNELFOX;
    public static final SubscriptionMarket GOOGLE;
    public static final SubscriptionMarket GRANT;
    public static final SubscriptionMarket NONE;
    public static final SubscriptionMarket PAYPAL;
    public static final SubscriptionMarket PROMO;
    public static final SubscriptionMarket STRIPE;
    public static final SubscriptionMarket WECHAT;
    public static final SubscriptionMarket WINDOW;
    public static final /* synthetic */ SubscriptionMarket[] a;
    public static final /* synthetic */ a b;

    static {
        SubscriptionMarket subscriptionMarket = new SubscriptionMarket("CMS", 0);
        CMS = subscriptionMarket;
        SubscriptionMarket subscriptionMarket2 = new SubscriptionMarket("APPLE", 1);
        APPLE = subscriptionMarket2;
        SubscriptionMarket subscriptionMarket3 = new SubscriptionMarket("WECHAT", 2);
        WECHAT = subscriptionMarket3;
        SubscriptionMarket subscriptionMarket4 = new SubscriptionMarket("ALIPAY", 3);
        ALIPAY = subscriptionMarket4;
        SubscriptionMarket subscriptionMarket5 = new SubscriptionMarket("GOOGLE", 4);
        GOOGLE = subscriptionMarket5;
        SubscriptionMarket subscriptionMarket6 = new SubscriptionMarket("PAYPAL", 5);
        PAYPAL = subscriptionMarket6;
        SubscriptionMarket subscriptionMarket7 = new SubscriptionMarket("ADYEN", 6);
        ADYEN = subscriptionMarket7;
        SubscriptionMarket subscriptionMarket8 = new SubscriptionMarket("STRIPE", 7);
        STRIPE = subscriptionMarket8;
        SubscriptionMarket subscriptionMarket9 = new SubscriptionMarket("DOCOMO", 8);
        DOCOMO = subscriptionMarket9;
        SubscriptionMarket subscriptionMarket10 = new SubscriptionMarket("PROMO", 9);
        PROMO = subscriptionMarket10;
        SubscriptionMarket subscriptionMarket11 = new SubscriptionMarket("WINDOW", 10);
        WINDOW = subscriptionMarket11;
        SubscriptionMarket subscriptionMarket12 = new SubscriptionMarket("GRANT", 11);
        GRANT = subscriptionMarket12;
        SubscriptionMarket subscriptionMarket13 = new SubscriptionMarket("FUNNELFOX", 12);
        FUNNELFOX = subscriptionMarket13;
        SubscriptionMarket subscriptionMarket14 = new SubscriptionMarket("NONE", 13);
        NONE = subscriptionMarket14;
        SubscriptionMarket[] subscriptionMarketArr = {subscriptionMarket, subscriptionMarket2, subscriptionMarket3, subscriptionMarket4, subscriptionMarket5, subscriptionMarket6, subscriptionMarket7, subscriptionMarket8, subscriptionMarket9, subscriptionMarket10, subscriptionMarket11, subscriptionMarket12, subscriptionMarket13, subscriptionMarket14};
        a = subscriptionMarketArr;
        b = kotlin.enums.a.a(subscriptionMarketArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SubscriptionMarket valueOf(String str) {
        return (SubscriptionMarket) Enum.valueOf(SubscriptionMarket.class, str);
    }

    public static SubscriptionMarket[] values() {
        return (SubscriptionMarket[]) a.clone();
    }
}
