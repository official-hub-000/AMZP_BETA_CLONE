package com.facebook.appevents.cloudbridge;

import kotlin.Metadata;
import myobfuscated.p407Uc.g;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0001\u0018\u0000 \u00032\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$ValueTransformationType", "", "Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$ValueTransformationType;", "Companion", "myobfuscated/Uc/g", "ARRAY", "BOOL", "INT", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AppEventsConversionsAPITransformer$ValueTransformationType {
    public static final AppEventsConversionsAPITransformer$ValueTransformationType ARRAY;
    public static final AppEventsConversionsAPITransformer$ValueTransformationType BOOL;
    public static final g Companion;
    public static final AppEventsConversionsAPITransformer$ValueTransformationType INT;
    public static final /* synthetic */ AppEventsConversionsAPITransformer$ValueTransformationType[] a;

    static {
        AppEventsConversionsAPITransformer$ValueTransformationType appEventsConversionsAPITransformer$ValueTransformationType = new AppEventsConversionsAPITransformer$ValueTransformationType("ARRAY", 0);
        ARRAY = appEventsConversionsAPITransformer$ValueTransformationType;
        AppEventsConversionsAPITransformer$ValueTransformationType appEventsConversionsAPITransformer$ValueTransformationType2 = new AppEventsConversionsAPITransformer$ValueTransformationType("BOOL", 1);
        BOOL = appEventsConversionsAPITransformer$ValueTransformationType2;
        AppEventsConversionsAPITransformer$ValueTransformationType appEventsConversionsAPITransformer$ValueTransformationType3 = new AppEventsConversionsAPITransformer$ValueTransformationType("INT", 2);
        INT = appEventsConversionsAPITransformer$ValueTransformationType3;
        a = new AppEventsConversionsAPITransformer$ValueTransformationType[]{appEventsConversionsAPITransformer$ValueTransformationType, appEventsConversionsAPITransformer$ValueTransformationType2, appEventsConversionsAPITransformer$ValueTransformationType3};
        Companion = new g();
    }

    public static AppEventsConversionsAPITransformer$ValueTransformationType valueOf(String str) {
        return (AppEventsConversionsAPITransformer$ValueTransformationType) Enum.valueOf(AppEventsConversionsAPITransformer$ValueTransformationType.class, str);
    }

    public static AppEventsConversionsAPITransformer$ValueTransformationType[] values() {
        return (AppEventsConversionsAPITransformer$ValueTransformationType[]) a.clone();
    }
}
