package myobfuscated.N9;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class g implements b {
    @Override // myobfuscated.N9.b
    public final void a(JSONArray jSONArray, boolean z) {
        if (jSONArray.length() == 0) {
            return;
        }
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("evtData");
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject2 = new JSONObject();
            }
            if (myobfuscated.Rk0.j.e(jSONObjectOptJSONObject.optString("evtName"), "wzrk_fetch") && jSONObjectOptJSONObject2.optInt(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP) == 5) {
                return;
            }
        }
    }
}
