package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/ListLoadAction;", "", "INITIAL", "REFRESH", "RETRY", "MORE", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ListLoadAction {
    public static final ListLoadAction INITIAL;
    public static final ListLoadAction MORE;
    public static final ListLoadAction REFRESH;
    public static final ListLoadAction RETRY;
    public static final /* synthetic */ ListLoadAction[] a;
    public static final /* synthetic */ a b;

    static {
        ListLoadAction listLoadAction = new ListLoadAction("INITIAL", 0);
        INITIAL = listLoadAction;
        ListLoadAction listLoadAction2 = new ListLoadAction("REFRESH", 1);
        REFRESH = listLoadAction2;
        ListLoadAction listLoadAction3 = new ListLoadAction("RETRY", 2);
        RETRY = listLoadAction3;
        ListLoadAction listLoadAction4 = new ListLoadAction("MORE", 3);
        MORE = listLoadAction4;
        ListLoadAction[] listLoadActionArr = {listLoadAction, listLoadAction2, listLoadAction3, listLoadAction4};
        a = listLoadActionArr;
        b = kotlin.enums.a.a(listLoadActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ListLoadAction valueOf(String str) {
        return (ListLoadAction) Enum.valueOf(ListLoadAction.class, str);
    }

    public static ListLoadAction[] values() {
        return (ListLoadAction[]) a.clone();
    }
}
