package com.facebook.appevents.internal;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/facebook/appevents/internal/AppEventsLoggerUtility$GraphAPIActivityType", "", "Lcom/facebook/appevents/internal/AppEventsLoggerUtility$GraphAPIActivityType;", "MOBILE_INSTALL_EVENT", "CUSTOM_APP_EVENTS", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AppEventsLoggerUtility$GraphAPIActivityType {
    public static final AppEventsLoggerUtility$GraphAPIActivityType CUSTOM_APP_EVENTS;
    public static final AppEventsLoggerUtility$GraphAPIActivityType MOBILE_INSTALL_EVENT;
    public static final /* synthetic */ AppEventsLoggerUtility$GraphAPIActivityType[] a;

    static {
        AppEventsLoggerUtility$GraphAPIActivityType appEventsLoggerUtility$GraphAPIActivityType = new AppEventsLoggerUtility$GraphAPIActivityType("MOBILE_INSTALL_EVENT", 0);
        MOBILE_INSTALL_EVENT = appEventsLoggerUtility$GraphAPIActivityType;
        AppEventsLoggerUtility$GraphAPIActivityType appEventsLoggerUtility$GraphAPIActivityType2 = new AppEventsLoggerUtility$GraphAPIActivityType("CUSTOM_APP_EVENTS", 1);
        CUSTOM_APP_EVENTS = appEventsLoggerUtility$GraphAPIActivityType2;
        a = new AppEventsLoggerUtility$GraphAPIActivityType[]{appEventsLoggerUtility$GraphAPIActivityType, appEventsLoggerUtility$GraphAPIActivityType2};
    }

    public static AppEventsLoggerUtility$GraphAPIActivityType valueOf(String str) {
        return (AppEventsLoggerUtility$GraphAPIActivityType) Enum.valueOf(AppEventsLoggerUtility$GraphAPIActivityType.class, str);
    }

    public static AppEventsLoggerUtility$GraphAPIActivityType[] values() {
        return (AppEventsLoggerUtility$GraphAPIActivityType[]) a.clone();
    }
}
