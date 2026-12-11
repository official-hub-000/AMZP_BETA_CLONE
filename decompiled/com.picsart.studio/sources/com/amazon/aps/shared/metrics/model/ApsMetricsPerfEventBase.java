package com.amazon.aps.shared.metrics.model;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0018\u0002\n\u0000\b\u0016\u0018\u00002\u00020\u0001B'\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0011\u001a\u00020\u0012H\u0016R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\f\"\u0004\b\u0010\u0010\u000e¨\u0006\u0013"}, d2 = {"Lcom/amazon/aps/shared/metrics/model/ApsMetricsPerfEventBase;", "", "result", "Lcom/amazon/aps/shared/metrics/model/ApsMetricsResult;", "startTime", "", "endTime", "<init>", "(Lcom/amazon/aps/shared/metrics/model/ApsMetricsResult;JJ)V", "getResult", "()Lcom/amazon/aps/shared/metrics/model/ApsMetricsResult;", "getStartTime", "()J", "setStartTime", "(J)V", "getEndTime", "setEndTime", "toJsonObject", "Lorg/json/JSONObject;", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class ApsMetricsPerfEventBase {
    private long endTime;
    private final ApsMetricsResult result;
    private long startTime;

    public ApsMetricsPerfEventBase() {
        this(null, 0L, 0L, 7, null);
    }

    public ApsMetricsPerfEventBase(ApsMetricsResult apsMetricsResult, long j, long j2) {
        this.result = apsMetricsResult;
        this.startTime = j;
        this.endTime = j2;
    }

    public /* synthetic */ ApsMetricsPerfEventBase(ApsMetricsResult apsMetricsResult, long j, long j2, int i, d dVar) {
        this((i & 1) != 0 ? null : apsMetricsResult, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? 0L : j2);
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public ApsMetricsResult getResult() {
        return this.result;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public final void setEndTime(long j) {
        this.endTime = j;
    }

    public final void setStartTime(long j) {
        this.startTime = j;
    }

    public JSONObject toJsonObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        ApsMetricsResult result = getResult();
        if (result != null) {
            jSONObject.put("r", result == ApsMetricsResult.Success);
        }
        long j = this.startTime;
        if (j != 0) {
            jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_STARTTIME, j);
        }
        long j2 = this.endTime;
        if (j2 != 0) {
            jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_ENDTIME, j2);
        }
        return jSONObject;
    }
}
