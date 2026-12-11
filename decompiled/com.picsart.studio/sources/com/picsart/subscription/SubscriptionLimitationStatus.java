package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/SubscriptionLimitationStatus;", "", "LINKED", "UNLINKED", "NOT_SUBSCRIBED", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionLimitationStatus {
    public static final SubscriptionLimitationStatus LINKED;
    public static final SubscriptionLimitationStatus NOT_SUBSCRIBED;
    public static final SubscriptionLimitationStatus UNLINKED;
    public static final /* synthetic */ SubscriptionLimitationStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SubscriptionLimitationStatus subscriptionLimitationStatus = new SubscriptionLimitationStatus("LINKED", 0);
        LINKED = subscriptionLimitationStatus;
        SubscriptionLimitationStatus subscriptionLimitationStatus2 = new SubscriptionLimitationStatus("UNLINKED", 1);
        UNLINKED = subscriptionLimitationStatus2;
        SubscriptionLimitationStatus subscriptionLimitationStatus3 = new SubscriptionLimitationStatus("NOT_SUBSCRIBED", 2);
        NOT_SUBSCRIBED = subscriptionLimitationStatus3;
        SubscriptionLimitationStatus[] subscriptionLimitationStatusArr = {subscriptionLimitationStatus, subscriptionLimitationStatus2, subscriptionLimitationStatus3};
        a = subscriptionLimitationStatusArr;
        b = kotlin.enums.a.a(subscriptionLimitationStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SubscriptionLimitationStatus valueOf(String str) {
        return (SubscriptionLimitationStatus) Enum.valueOf(SubscriptionLimitationStatus.class, str);
    }

    public static SubscriptionLimitationStatus[] values() {
        return (SubscriptionLimitationStatus[]) a.clone();
    }
}
