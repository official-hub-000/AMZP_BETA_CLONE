package com.ironsource;

import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.e9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2153e9 {
    private final ArrayList<String> a = new ArrayList<>(new C2099b9().a());
    private final Q6 b = new Q6();

    public final JSONObject a() throws JSONException {
        JSONObject jSONObjectA = this.b.a(this.a);
        myobfuscated.Rk0.j.i(jSONObjectA, "mGlobalDataReader.getDataByKeys(mInitKeyList)");
        return jSONObjectA;
    }
}
