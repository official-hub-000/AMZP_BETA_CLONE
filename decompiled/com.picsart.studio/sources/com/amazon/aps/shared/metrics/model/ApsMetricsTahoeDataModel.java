package com.amazon.aps.shared.metrics.model;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\b\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\n\u001a\u00020\u0006J\t\u0010\u000b\u001a\u00020\u0003HÂ\u0003J\t\u0010\f\u001a\u00020\u0003HÂ\u0003J\t\u0010\r\u001a\u00020\u0006HÂ\u0003J'\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082D¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lcom/amazon/aps/shared/metrics/model/ApsMetricsTahoeDataModel;", "", "eventCategory", "", X3.i.j0, "eventProperties", "Lorg/json/JSONObject;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V", "eventSource", "toJsonObject", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "Companion", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ApsMetricsTahoeDataModel {
    public static final String TAHOE_EVENT_CATEGORY_CRASH = "crash";
    public static final String TAHOE_EVENT_CATEGORY_CUSTOM = "custom";
    public static final String TAHOE_EVENT_CATEGORY_FUNNEL = "funnel";
    private String eventCategory;
    private String eventName;
    private JSONObject eventProperties;
    private final String eventSource;

    public ApsMetricsTahoeDataModel(String str, String str2, JSONObject jSONObject) {
        j.j(str, "eventCategory");
        j.j(str2, X3.i.j0);
        j.j(jSONObject, "eventProperties");
        this.eventCategory = str;
        this.eventName = str2;
        this.eventProperties = jSONObject;
        this.eventSource = "aps_android_sdk";
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final String getEventCategory() {
        return this.eventCategory;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    private final String getEventName() {
        return this.eventName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    private final JSONObject getEventProperties() {
        return this.eventProperties;
    }

    public static /* synthetic */ ApsMetricsTahoeDataModel copy$default(ApsMetricsTahoeDataModel apsMetricsTahoeDataModel, String str, String str2, JSONObject jSONObject, int i, Object obj) {
        if ((i & 1) != 0) {
            str = apsMetricsTahoeDataModel.eventCategory;
        }
        if ((i & 2) != 0) {
            str2 = apsMetricsTahoeDataModel.eventName;
        }
        if ((i & 4) != 0) {
            jSONObject = apsMetricsTahoeDataModel.eventProperties;
        }
        return apsMetricsTahoeDataModel.copy(str, str2, jSONObject);
    }

    public final ApsMetricsTahoeDataModel copy(String eventCategory, String eventName, JSONObject eventProperties) {
        j.j(eventCategory, "eventCategory");
        j.j(eventName, X3.i.j0);
        j.j(eventProperties, "eventProperties");
        return new ApsMetricsTahoeDataModel(eventCategory, eventName, eventProperties);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ApsMetricsTahoeDataModel)) {
            return false;
        }
        ApsMetricsTahoeDataModel apsMetricsTahoeDataModel = (ApsMetricsTahoeDataModel) other;
        return j.e(this.eventCategory, apsMetricsTahoeDataModel.eventCategory) && j.e(this.eventName, apsMetricsTahoeDataModel.eventName) && j.e(this.eventProperties, apsMetricsTahoeDataModel.eventProperties);
    }

    public int hashCode() {
        return this.eventProperties.hashCode() + b.c(this.eventCategory.hashCode() * 31, 31, this.eventName);
    }

    public final JSONObject toJsonObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("eventSource", this.eventSource);
        jSONObject2.put("eventTime", System.currentTimeMillis());
        jSONObject2.put(X3.i.j0, this.eventName);
        jSONObject2.put("eventCategory", this.eventCategory);
        jSONObject2.put("eventProperties", this.eventProperties);
        jSONObject.put("Data", jSONObject2);
        jSONObject.put("PartitionKey", System.currentTimeMillis());
        return jSONObject;
    }

    public String toString() {
        String str = this.eventCategory;
        String str2 = this.eventName;
        JSONObject jSONObject = this.eventProperties;
        StringBuilder sbS = d.s("ApsMetricsTahoeDataModel(eventCategory=", str, ", eventName=", str2, ", eventProperties=");
        sbS.append(jSONObject);
        sbS.append(")");
        return sbS.toString();
    }
}
