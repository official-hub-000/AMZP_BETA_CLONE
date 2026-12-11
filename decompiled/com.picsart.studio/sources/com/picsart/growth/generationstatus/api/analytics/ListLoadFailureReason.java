package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/ListLoadFailureReason;", "", "NO_NETWORK", "ERROR", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ListLoadFailureReason {
    public static final ListLoadFailureReason ERROR;
    public static final ListLoadFailureReason NO_NETWORK;
    public static final /* synthetic */ ListLoadFailureReason[] a;
    public static final /* synthetic */ a b;

    static {
        ListLoadFailureReason listLoadFailureReason = new ListLoadFailureReason("NO_NETWORK", 0);
        NO_NETWORK = listLoadFailureReason;
        ListLoadFailureReason listLoadFailureReason2 = new ListLoadFailureReason("ERROR", 1);
        ERROR = listLoadFailureReason2;
        ListLoadFailureReason[] listLoadFailureReasonArr = {listLoadFailureReason, listLoadFailureReason2};
        a = listLoadFailureReasonArr;
        b = kotlin.enums.a.a(listLoadFailureReasonArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ListLoadFailureReason valueOf(String str) {
        return (ListLoadFailureReason) Enum.valueOf(ListLoadFailureReason.class, str);
    }

    public static ListLoadFailureReason[] values() {
        return (ListLoadFailureReason[]) a.clone();
    }
}
