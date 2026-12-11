package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;", "", "RESOLVED", "FAILURE_CAP", "CANCELLED", "DISABLED", "LOGOUT", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PollingEndReason {
    public static final PollingEndReason CANCELLED;
    public static final PollingEndReason DISABLED;
    public static final PollingEndReason FAILURE_CAP;
    public static final PollingEndReason LOGOUT;
    public static final PollingEndReason RESOLVED;
    public static final /* synthetic */ PollingEndReason[] a;
    public static final /* synthetic */ a b;

    static {
        PollingEndReason pollingEndReason = new PollingEndReason("RESOLVED", 0);
        RESOLVED = pollingEndReason;
        PollingEndReason pollingEndReason2 = new PollingEndReason("FAILURE_CAP", 1);
        FAILURE_CAP = pollingEndReason2;
        PollingEndReason pollingEndReason3 = new PollingEndReason("CANCELLED", 2);
        CANCELLED = pollingEndReason3;
        PollingEndReason pollingEndReason4 = new PollingEndReason("DISABLED", 3);
        DISABLED = pollingEndReason4;
        PollingEndReason pollingEndReason5 = new PollingEndReason("LOGOUT", 4);
        LOGOUT = pollingEndReason5;
        PollingEndReason[] pollingEndReasonArr = {pollingEndReason, pollingEndReason2, pollingEndReason3, pollingEndReason4, pollingEndReason5};
        a = pollingEndReasonArr;
        b = kotlin.enums.a.a(pollingEndReasonArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PollingEndReason valueOf(String str) {
        return (PollingEndReason) Enum.valueOf(PollingEndReason.class, str);
    }

    public static PollingEndReason[] values() {
        return (PollingEndReason[]) a.clone();
    }
}
