package com.beautify.studio.impl.common.aiToolsExecution.repository;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;", "", "AllPremium", "AllFree", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionState {
    public static final SubscriptionState AllFree;
    public static final SubscriptionState AllPremium;
    public static final /* synthetic */ SubscriptionState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SubscriptionState subscriptionState = new SubscriptionState("AllPremium", 0);
        AllPremium = subscriptionState;
        SubscriptionState subscriptionState2 = new SubscriptionState("AllFree", 1);
        AllFree = subscriptionState2;
        SubscriptionState[] subscriptionStateArr = {subscriptionState, subscriptionState2};
        a = subscriptionStateArr;
        b = kotlin.enums.a.a(subscriptionStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SubscriptionState valueOf(String str) {
        return (SubscriptionState) Enum.valueOf(SubscriptionState.class, str);
    }

    public static SubscriptionState[] values() {
        return (SubscriptionState[]) a.clone();
    }
}
