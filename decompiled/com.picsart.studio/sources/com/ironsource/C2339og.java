package com.ironsource;

import android.content.Context;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.og, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2339og {
    private final String[] a = C2321ng.a.a();
    private final Q6 b = new Q6();

    private final JSONObject a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectB = R6.b(jSONObject.optJSONObject("md"));
        if (jSONObjectB != null) {
            jSONObject.put("md", jSONObjectB);
        }
        return jSONObject;
    }

    @myobfuscated.Ck0.d
    public final JSONObject a() throws JSONException {
        JSONObject jSONObjectA = this.b.a(this.a);
        myobfuscated.Rk0.j.i(jSONObjectA, "mGlobalDataReader.getDataByKeys(mTokenKeyList)");
        return a(jSONObjectA);
    }

    public final JSONObject a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        JSONObject jSONObjectA = this.b.a(context, this.a);
        myobfuscated.Rk0.j.i(jSONObjectA, "mGlobalDataReader.getDat…s(context, mTokenKeyList)");
        return a(jSONObjectA);
    }
}
