package com.facebook.appevents.cloudbridge;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.mediationsdk.j;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0001\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/facebook/appevents/cloudbridge/AppEventType;", "", "Companion", "myobfuscated/Uc/a", "MOBILE_APP_INSTALL", j.f, NativeAdContent.ViewTag.OTHER, "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AppEventType {
    public static final AppEventType CUSTOM;
    public static final myobfuscated.p407Uc.a Companion;
    public static final AppEventType MOBILE_APP_INSTALL;
    public static final AppEventType OTHER;
    public static final /* synthetic */ AppEventType[] a;

    static {
        AppEventType appEventType = new AppEventType("MOBILE_APP_INSTALL", 0);
        MOBILE_APP_INSTALL = appEventType;
        AppEventType appEventType2 = new AppEventType(j.f, 1);
        CUSTOM = appEventType2;
        AppEventType appEventType3 = new AppEventType(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = appEventType3;
        a = new AppEventType[]{appEventType, appEventType2, appEventType3};
        Companion = new myobfuscated.p407Uc.a();
    }

    public static AppEventType valueOf(String str) {
        return (AppEventType) Enum.valueOf(AppEventType.class, str);
    }

    public static AppEventType[] values() {
        return (AppEventType[]) a.clone();
    }
}
