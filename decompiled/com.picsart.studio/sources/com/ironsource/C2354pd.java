package com.ironsource;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.pd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2354pd {
    public static final a b = new a(null);
    public static final String c = "placements";
    public static final String d = "placementName";
    private final JSONArray a;

    /* JADX INFO: renamed from: com.ironsource.pd$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    public C2354pd(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "configuration");
        this.a = jSONObject.optJSONArray(c);
    }

    public final <T> Map<String, T> a(myobfuscated.Qk0.c cVar) throws JSONException {
        myobfuscated.Rk0.j.j(cVar, "valueExtractor");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONArray jSONArray = this.a;
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String strOptString = jSONObject.optString("placementName");
                Object objInvoke = cVar.invoke(jSONObject);
                myobfuscated.Rk0.j.i(strOptString, X3.i.W);
                linkedHashMap.put(strOptString, objInvoke);
            }
        }
        return linkedHashMap;
    }
}
