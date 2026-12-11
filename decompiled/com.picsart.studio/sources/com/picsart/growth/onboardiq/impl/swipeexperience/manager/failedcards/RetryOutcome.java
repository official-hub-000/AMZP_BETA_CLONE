package com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards;

import com.inmobi.unification.sdk.InitializationStatus;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;", "", "NoItems", InitializationStatus.SUCCESS, "Failure", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RetryOutcome {
    public static final RetryOutcome Failure;
    public static final RetryOutcome NoItems;
    public static final RetryOutcome Success;
    public static final /* synthetic */ RetryOutcome[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        RetryOutcome retryOutcome = new RetryOutcome("NoItems", 0);
        NoItems = retryOutcome;
        RetryOutcome retryOutcome2 = new RetryOutcome(InitializationStatus.SUCCESS, 1);
        Success = retryOutcome2;
        RetryOutcome retryOutcome3 = new RetryOutcome("Failure", 2);
        Failure = retryOutcome3;
        RetryOutcome[] retryOutcomeArr = {retryOutcome, retryOutcome2, retryOutcome3};
        a = retryOutcomeArr;
        b = kotlin.enums.a.a(retryOutcomeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RetryOutcome valueOf(String str) {
        return (RetryOutcome) Enum.valueOf(RetryOutcome.class, str);
    }

    public static RetryOutcome[] values() {
        return (RetryOutcome[]) a.clone();
    }
}
