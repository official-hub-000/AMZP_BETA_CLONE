package com.ironsource;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.a1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2030a1 {
    public static final a b = new a(null);
    public static final String c = "adUnits";
    private final JSONObject a;

    /* JADX INFO: renamed from: com.ironsource.a1$a */
    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    public C2030a1(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "configurations");
        this.a = jSONObject.optJSONObject(c);
    }

    public final <T> Map<String, T> a(myobfuscated.Qk0.c cVar) throws JSONException {
        myobfuscated.Rk0.j.j(cVar, "valueExtractor");
        JSONObject jSONObject = this.a;
        if (jSONObject == null) {
            return kotlin.collections.a.a();
        }
        Iterator<String> itKeys = jSONObject.keys();
        myobfuscated.Rk0.j.i(itKeys, "adUnits.keys()");
        myobfuscated.Zk0.m mVarM0 = kotlin.sequences.a.m0(itKeys);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : (myobfuscated.Zk0.a) mVarM0) {
            JSONObject jSONObject2 = jSONObject.getJSONObject((String) obj);
            myobfuscated.Rk0.j.i(jSONObject2, "adUnits.getJSONObject(adUnitId)");
            linkedHashMap.put(obj, cVar.invoke(jSONObject2));
        }
        return linkedHashMap;
    }
}
