package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/SubscriptionThankYouTypes;", "", "TRIAL_END", "DEFAULT", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionThankYouTypes {
    public static final SubscriptionThankYouTypes DEFAULT;
    public static final SubscriptionThankYouTypes TRIAL_END;
    public static final /* synthetic */ SubscriptionThankYouTypes[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SubscriptionThankYouTypes subscriptionThankYouTypes = new SubscriptionThankYouTypes("TRIAL_END", 0);
        TRIAL_END = subscriptionThankYouTypes;
        SubscriptionThankYouTypes subscriptionThankYouTypes2 = new SubscriptionThankYouTypes("DEFAULT", 1);
        DEFAULT = subscriptionThankYouTypes2;
        SubscriptionThankYouTypes[] subscriptionThankYouTypesArr = {subscriptionThankYouTypes, subscriptionThankYouTypes2};
        a = subscriptionThankYouTypesArr;
        b = kotlin.enums.a.a(subscriptionThankYouTypesArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SubscriptionThankYouTypes valueOf(String str) {
        return (SubscriptionThankYouTypes) Enum.valueOf(SubscriptionThankYouTypes.class, str);
    }

    public static SubscriptionThankYouTypes[] values() {
        return (SubscriptionThankYouTypes[]) a.clone();
    }
}
