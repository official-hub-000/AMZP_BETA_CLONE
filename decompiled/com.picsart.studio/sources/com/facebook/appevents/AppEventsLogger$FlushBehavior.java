package com.facebook.appevents;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/facebook/appevents/AppEventsLogger$FlushBehavior", "", "Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;", "AUTO", "EXPLICIT_ONLY", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AppEventsLogger$FlushBehavior {
    public static final AppEventsLogger$FlushBehavior AUTO;
    public static final AppEventsLogger$FlushBehavior EXPLICIT_ONLY;
    public static final /* synthetic */ AppEventsLogger$FlushBehavior[] a;

    static {
        AppEventsLogger$FlushBehavior appEventsLogger$FlushBehavior = new AppEventsLogger$FlushBehavior("AUTO", 0);
        AUTO = appEventsLogger$FlushBehavior;
        AppEventsLogger$FlushBehavior appEventsLogger$FlushBehavior2 = new AppEventsLogger$FlushBehavior("EXPLICIT_ONLY", 1);
        EXPLICIT_ONLY = appEventsLogger$FlushBehavior2;
        a = new AppEventsLogger$FlushBehavior[]{appEventsLogger$FlushBehavior, appEventsLogger$FlushBehavior2};
    }

    public static AppEventsLogger$FlushBehavior valueOf(String str) {
        return (AppEventsLogger$FlushBehavior) Enum.valueOf(AppEventsLogger$FlushBehavior.class, str);
    }

    public static AppEventsLogger$FlushBehavior[] values() {
        return (AppEventsLogger$FlushBehavior[]) a.clone();
    }
}
