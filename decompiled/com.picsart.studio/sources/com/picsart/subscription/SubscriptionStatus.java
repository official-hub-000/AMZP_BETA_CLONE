package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/SubscriptionStatus;", "", "SUBSCRIBED", "NOT_SUBSCRIBED", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionStatus {
    public static final SubscriptionStatus NOT_SUBSCRIBED;
    public static final SubscriptionStatus SUBSCRIBED;
    public static final /* synthetic */ SubscriptionStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SubscriptionStatus subscriptionStatus = new SubscriptionStatus("SUBSCRIBED", 0);
        SUBSCRIBED = subscriptionStatus;
        SubscriptionStatus subscriptionStatus2 = new SubscriptionStatus("NOT_SUBSCRIBED", 1);
        NOT_SUBSCRIBED = subscriptionStatus2;
        SubscriptionStatus[] subscriptionStatusArr = {subscriptionStatus, subscriptionStatus2};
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
