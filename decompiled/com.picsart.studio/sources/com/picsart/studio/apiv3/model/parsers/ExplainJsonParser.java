package com.picsart.studio.apiv3.model.parsers;

import java.util.HashMap;
import myobfuscated.KL.a;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class ExplainJsonParser {
    public static final String DESCRIPTION = "description";
    public static final String DETAILS = "details";
    public static final String IS_FEATURED_OR_INTERESTING = "IS_FEATURED_OR_INTERESTING";
    public static final String MAIN_DESCRIPTION = "main_description";
    public static final String MAIN_VALUE = "main_value";
    private static final String TAG = "ExplainJsonParser";
    public static final String UPDATED_DAYS_AGO = "updatedDaysAgo";
    public static final String VALUE = "value";
    private JSONObject explainJsonObject;

    public void add(JSONObject jSONObject) {
        if (this.explainJsonObject == null) {
            this.explainJsonObject = jSONObject;
            return;
        }
        try {
            this.explainJsonObject = new JSONObject(this.explainJsonObject.toString().substring(0, this.explainJsonObject.toString().length() - 1) + ("," + jSONObject.toString().substring(1)));
        } catch (JSONException e) {
            a.k(TAG, e.getMessage());
        }
    }

    public HashMap<String, String[]> parseJsonToMapAsString(long j) {
        HashMap<String, String[]> map = new HashMap<>();
        JSONObject jSONObject = this.explainJsonObject;
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString(String.valueOf(j));
        map.put(MAIN_DESCRIPTION, new String[]{strOptString});
        map.put(MAIN_VALUE, new String[]{strOptString});
        return map;
    }
}
