package com.picsart.analytics;

import com.google.android.gms.ads.AdError;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/analytics/SubscriptionStatus;", "", "UNDEFINED", "SUBSCRIBED", "NOT_SUBSCRIBED", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionStatus {

    @myobfuscated.p312Pi.c("not_subscribed")
    public static final SubscriptionStatus NOT_SUBSCRIBED;

    @myobfuscated.p312Pi.c("subscribed")
    public static final SubscriptionStatus SUBSCRIBED;

    @myobfuscated.p312Pi.c(AdError.UNDEFINED_DOMAIN)
    public static final SubscriptionStatus UNDEFINED;
    public static final /* synthetic */ SubscriptionStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SubscriptionStatus subscriptionStatus = new SubscriptionStatus("UNDEFINED", 0);
        UNDEFINED = subscriptionStatus;
        SubscriptionStatus subscriptionStatus2 = new SubscriptionStatus("SUBSCRIBED", 1);
        SUBSCRIBED = subscriptionStatus2;
        SubscriptionStatus subscriptionStatus3 = new SubscriptionStatus("NOT_SUBSCRIBED", 2);
        NOT_SUBSCRIBED = subscriptionStatus3;
        SubscriptionStatus[] subscriptionStatusArr = {subscriptionStatus, subscriptionStatus2, subscriptionStatus3};
        a = subscriptionStatusArr;
        b = kotlin.enums.a.a(subscriptionStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SubscriptionStatus valueOf(String str) {
        return (SubscriptionStatus) Enum.valueOf(SubscriptionStatus.class, str);
    }

    public static SubscriptionStatus[] values() {
        return (SubscriptionStatus[]) a.clone();
    }
}
