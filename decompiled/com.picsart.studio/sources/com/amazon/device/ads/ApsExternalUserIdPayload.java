package com.amazon.device.ads;

import com.amazon.aps.ads.common.ApsExternalUserId;
import com.amazon.aps.shared.APSAnalytics;
import com.amazon.aps.shared.ApsMetrics;
import com.amazon.aps.shared.analytics.APSEventSeverity;
import com.amazon.aps.shared.analytics.APSEventType;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.g;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0000\u0018\u0000 \u00112\u00020\u0001:\u0003\u000f\u0010\u0011B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\tJ\u0017\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\nH\u0001¢\u0006\u0002\b\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lcom/amazon/device/ads/ApsExternalUserIdPayload;", "", "externalIdsSource", "Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;", "blockListSource", "Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;", "<init>", "(Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;)V", "build", "", "", "isBlocked", "", "source", "isBlocked$aps_sdk_release", "ExternalIdsSource", "BlockListSource", "Companion", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ApsExternalUserIdPayload {
    private static final String ERROR_BUILD_PAYLOAD = "Failed to build external user IDs payload";
    private static final String METRIC_FORWARDED_EVENT = "ForwardedUserExternalIdEvent";
    private final BlockListSource blockListSource;
    private final ExternalIdsSource externalIdsSource;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\bà\u0080\u0001\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&¨\u0006\u0004"}, d2 = {"Lcom/amazon/device/ads/ApsExternalUserIdPayload$BlockListSource;", "", "getRawBlockList", "", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface BlockListSource {
        String getRawBlockList();
    }

    /* JADX INFO: loaded from: classes.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\bà\u0080\u0001\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H&¨\u0006\u0005"}, d2 = {"Lcom/amazon/device/ads/ApsExternalUserIdPayload$ExternalIdsSource;", "", "get", "", "Lcom/amazon/aps/ads/common/ApsExternalUserId;", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public interface ExternalIdsSource {
        List<ApsExternalUserId> get();
    }

    public ApsExternalUserIdPayload(ExternalIdsSource externalIdsSource, BlockListSource blockListSource) {
        j.j(externalIdsSource, "externalIdsSource");
        j.j(blockListSource, "blockListSource");
        this.externalIdsSource = externalIdsSource;
        this.blockListSource = blockListSource;
    }

    public final Map<String, Object> build() {
        List<ApsExternalUserId> list = this.externalIdsSource.get();
        List<ApsExternalUserId> list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return kotlin.collections.a.a();
        }
        try {
            JSONArray jSONArray = new JSONArray();
            for (ApsExternalUserId apsExternalUserId : list) {
                if (apsExternalUserId != null && !isBlocked$aps_sdk_release(apsExternalUserId.getSource())) {
                    jSONArray.put(apsExternalUserId.toJson());
                }
            }
            if (jSONArray.length() == 0) {
                return kotlin.collections.a.a();
            }
            JSONObject jSONObjectPut = new JSONObject().put(ApsMetricsDataMap.APSMETRICS_FIELD_EXTRAATTRS, new JSONObject().put("eids", jSONArray));
            ApsMetrics.INSTANCE.customEvent(METRIC_FORWARDED_EVENT, String.valueOf(jSONArray.length()), null);
            return kotlin.collections.a.f(new Pair("user", jSONObjectPut));
        } catch (JSONException e) {
            APSAnalytics.logEvent(APSEventSeverity.ERROR, APSEventType.EXCEPTION, ERROR_BUILD_PAYLOAD, e);
            return kotlin.collections.a.a();
        }
    }

    public final boolean isBlocked$aps_sdk_release(String source) {
        String rawBlockList;
        if (source != null && (rawBlockList = this.blockListSource.getRawBlockList()) != null) {
            try {
                JSONArray jSONArray = new JSONArray(rawBlockList);
                Iterable iterableK0 = myobfuscated.WS.b.k0(0, jSONArray.length());
                if (!(iterableK0 instanceof Collection) || !((Collection) iterableK0).isEmpty()) {
                    g it = iterableK0.iterator();
                    while (it.c) {
                        if (j.e(jSONArray.optString(it.nextInt()), source)) {
                            return true;
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return false;
    }
}
