package com.picsart.studio.editor.tool.miniapphost.analytics;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/tool/miniapphost/analytics/MiniAppHostAnalyticsEvent$SelectionMode", "", "Lcom/picsart/studio/editor/tool/miniapphost/analytics/MiniAppHostAnalyticsEvent$SelectionMode;", "MULTI_SELECTION", "SINGLE_SELECTION", "_editor_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppHostAnalyticsEvent$SelectionMode {
    public static final MiniAppHostAnalyticsEvent$SelectionMode MULTI_SELECTION;
    public static final MiniAppHostAnalyticsEvent$SelectionMode SINGLE_SELECTION;
    public static final /* synthetic */ MiniAppHostAnalyticsEvent$SelectionMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MiniAppHostAnalyticsEvent$SelectionMode miniAppHostAnalyticsEvent$SelectionMode = new MiniAppHostAnalyticsEvent$SelectionMode("MULTI_SELECTION", 0);
        MULTI_SELECTION = miniAppHostAnalyticsEvent$SelectionMode;
        MiniAppHostAnalyticsEvent$SelectionMode miniAppHostAnalyticsEvent$SelectionMode2 = new MiniAppHostAnalyticsEvent$SelectionMode("SINGLE_SELECTION", 1);
        SINGLE_SELECTION = miniAppHostAnalyticsEvent$SelectionMode2;
        MiniAppHostAnalyticsEvent$SelectionMode[] miniAppHostAnalyticsEvent$SelectionModeArr = {miniAppHostAnalyticsEvent$SelectionMode, miniAppHostAnalyticsEvent$SelectionMode2};
        a = miniAppHostAnalyticsEvent$SelectionModeArr;
        b = kotlin.enums.a.a(miniAppHostAnalyticsEvent$SelectionModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MiniAppHostAnalyticsEvent$SelectionMode valueOf(String str) {
        return (MiniAppHostAnalyticsEvent$SelectionMode) Enum.valueOf(MiniAppHostAnalyticsEvent$SelectionMode.class, str);
    }

    public static MiniAppHostAnalyticsEvent$SelectionMode[] values() {
        return (MiniAppHostAnalyticsEvent$SelectionMode[]) a.clone();
    }
}
