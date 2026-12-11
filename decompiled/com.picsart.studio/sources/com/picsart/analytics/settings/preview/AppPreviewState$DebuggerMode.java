package com.picsart.analytics.settings.preview;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode", "", "Lcom/picsart/analytics/settings/preview/AppPreviewState$DebuggerMode;", "NONE", "ENABLED", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AppPreviewState$DebuggerMode {
    public static final AppPreviewState$DebuggerMode ENABLED;
    public static final AppPreviewState$DebuggerMode NONE;
    public static final /* synthetic */ AppPreviewState$DebuggerMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        AppPreviewState$DebuggerMode appPreviewState$DebuggerMode = new AppPreviewState$DebuggerMode("NONE", 0);
        NONE = appPreviewState$DebuggerMode;
        AppPreviewState$DebuggerMode appPreviewState$DebuggerMode2 = new AppPreviewState$DebuggerMode("ENABLED", 1);
        ENABLED = appPreviewState$DebuggerMode2;
        AppPreviewState$DebuggerMode[] appPreviewState$DebuggerModeArr = {appPreviewState$DebuggerMode, appPreviewState$DebuggerMode2};
        a = appPreviewState$DebuggerModeArr;
        b = kotlin.enums.a.a(appPreviewState$DebuggerModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AppPreviewState$DebuggerMode valueOf(String str) {
        return (AppPreviewState$DebuggerMode) Enum.valueOf(AppPreviewState$DebuggerMode.class, str);
    }

    public static AppPreviewState$DebuggerMode[] values() {
        return (AppPreviewState$DebuggerMode[]) a.clone();
    }
}
