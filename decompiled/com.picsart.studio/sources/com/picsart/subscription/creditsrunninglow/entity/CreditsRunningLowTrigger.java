package com.picsart.subscription.creditsrunninglow.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;", "", "APP_OPEN", "LOGIN", "CREDIT_CONSUMPTION", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditsRunningLowTrigger {
    public static final CreditsRunningLowTrigger APP_OPEN;
    public static final CreditsRunningLowTrigger CREDIT_CONSUMPTION;
    public static final CreditsRunningLowTrigger LOGIN;
    public static final /* synthetic */ CreditsRunningLowTrigger[] a;
    public static final /* synthetic */ a b;

    static {
        CreditsRunningLowTrigger creditsRunningLowTrigger = new CreditsRunningLowTrigger("APP_OPEN", 0);
        APP_OPEN = creditsRunningLowTrigger;
        CreditsRunningLowTrigger creditsRunningLowTrigger2 = new CreditsRunningLowTrigger("LOGIN", 1);
        LOGIN = creditsRunningLowTrigger2;
        CreditsRunningLowTrigger creditsRunningLowTrigger3 = new CreditsRunningLowTrigger("CREDIT_CONSUMPTION", 2);
        CREDIT_CONSUMPTION = creditsRunningLowTrigger3;
        CreditsRunningLowTrigger[] creditsRunningLowTriggerArr = {creditsRunningLowTrigger, creditsRunningLowTrigger2, creditsRunningLowTrigger3};
        a = creditsRunningLowTriggerArr;
        b = kotlin.enums.a.a(creditsRunningLowTriggerArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreditsRunningLowTrigger valueOf(String str) {
        return (CreditsRunningLowTrigger) Enum.valueOf(CreditsRunningLowTrigger.class, str);
    }

    public static CreditsRunningLowTrigger[] values() {
        return (CreditsRunningLowTrigger[]) a.clone();
    }
}
