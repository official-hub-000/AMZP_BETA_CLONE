package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/WidgetHideReason;", "", "IDLE", "NOTIFICATIONS_OPEN", "WIDGET_DISABLED", "DISMISS_CAP", "AUTO_HIDE", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WidgetHideReason {
    public static final WidgetHideReason AUTO_HIDE;
    public static final WidgetHideReason DISMISS_CAP;
    public static final WidgetHideReason IDLE;
    public static final WidgetHideReason NOTIFICATIONS_OPEN;
    public static final WidgetHideReason WIDGET_DISABLED;
    public static final /* synthetic */ WidgetHideReason[] a;
    public static final /* synthetic */ a b;

    static {
        WidgetHideReason widgetHideReason = new WidgetHideReason("IDLE", 0);
        IDLE = widgetHideReason;
        WidgetHideReason widgetHideReason2 = new WidgetHideReason("NOTIFICATIONS_OPEN", 1);
        NOTIFICATIONS_OPEN = widgetHideReason2;
        WidgetHideReason widgetHideReason3 = new WidgetHideReason("WIDGET_DISABLED", 2);
        WIDGET_DISABLED = widgetHideReason3;
        WidgetHideReason widgetHideReason4 = new WidgetHideReason("DISMISS_CAP", 3);
        DISMISS_CAP = widgetHideReason4;
        WidgetHideReason widgetHideReason5 = new WidgetHideReason("AUTO_HIDE", 4);
        AUTO_HIDE = widgetHideReason5;
        WidgetHideReason[] widgetHideReasonArr = {widgetHideReason, widgetHideReason2, widgetHideReason3, widgetHideReason4, widgetHideReason5};
        a = widgetHideReasonArr;
        b = kotlin.enums.a.a(widgetHideReasonArr);
    }

    public static a getEntries() {
        return b;
    }

    public static WidgetHideReason valueOf(String str) {
        return (WidgetHideReason) Enum.valueOf(WidgetHideReason.class, str);
    }

    public static WidgetHideReason[] values() {
        return (WidgetHideReason[]) a.clone();
    }
}
