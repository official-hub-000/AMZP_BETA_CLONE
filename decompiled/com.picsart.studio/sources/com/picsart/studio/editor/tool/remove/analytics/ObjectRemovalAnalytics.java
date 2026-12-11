package com.picsart.studio.editor.tool.remove.analytics;

import com.ironsource.B5;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;", "Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ObjectRemovalAnalytics extends BaseAnalyticsData {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalAnalytics(String str, String str2, String str3) {
        super(str, str2, str3);
        j.j(str, "source");
        j.j(str2, B5.p);
        j.j(str3, JsonStorageKeyNames.SESSION_ID_KEY);
    }
}
