package com.ironsource;

import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.f2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2164f2 {
    private final O6.a a;
    private final ArrayList<String> b = new ArrayList<>(new C2128d2().a());
    private final Q6 c = new Q6();

    public C2164f2(O6.a aVar) {
        this.a = aVar;
    }

    private final JSONObject a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectB = R6.b(jSONObject.optJSONObject("md"));
        if (jSONObjectB != null) {
            jSONObject.put("md", jSONObjectB);
        }
        return jSONObject;
    }

    public final JSONObject a() {
        O6.a aVar = this.a;
        JSONObject jSONObjectA = aVar != null ? this.c.a(this.b, aVar) : null;
        if (jSONObjectA == null) {
            jSONObjectA = this.c.a(this.b);
            myobfuscated.Rk0.j.i(jSONObjectA, "mGlobalDataReader.getDataByKeys(mAuctionKeyList)");
        }
        return a(jSONObjectA);
    }
}
