package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/WidgetState;", "", "LOADING", "COMPLETED", "FAILED", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WidgetState {
    public static final WidgetState COMPLETED;
    public static final WidgetState FAILED;
    public static final WidgetState LOADING;
    public static final /* synthetic */ WidgetState[] a;
    public static final /* synthetic */ a b;

    static {
        WidgetState widgetState = new WidgetState("LOADING", 0);
        LOADING = widgetState;
        WidgetState widgetState2 = new WidgetState("COMPLETED", 1);
        COMPLETED = widgetState2;
        WidgetState widgetState3 = new WidgetState("FAILED", 2);
        FAILED = widgetState3;
        WidgetState[] widgetStateArr = {widgetState, widgetState2, widgetState3};
        a = widgetStateArr;
        b = kotlin.enums.a.a(widgetStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static WidgetState valueOf(String str) {
        return (WidgetState) Enum.valueOf(WidgetState.class, str);
    }

    public static WidgetState[] values() {
        return (WidgetState[]) a.clone();
    }
}
