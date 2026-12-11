package com.ironsource;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.tc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2424tc implements InterfaceC2374qf<JSONObject>, InterfaceC2338of<C2388rc> {
    private final Map<String, C2234j1> a = new LinkedHashMap();

    @Override // com.ironsource.InterfaceC2338of
    public void a(C2388rc c2388rc) {
        myobfuscated.Rk0.j.j(c2388rc, "record");
        String strC = c2388rc.c();
        Map<String, C2234j1> map = this.a;
        C2234j1 c2234j1 = map.get(strC);
        if (c2234j1 == null) {
            c2234j1 = new C2234j1();
            map.put(strC, c2234j1);
        }
        c2234j1.a(c2388rc.a(new C2406sc()));
    }

    @Override // com.ironsource.InterfaceC2151e7
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public JSONObject a(EnumC2356pf enumC2356pf) throws JSONException {
        myobfuscated.Rk0.j.j(enumC2356pf, X3.a.t);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, C2234j1> entry : this.a.entrySet()) {
            String key = entry.getKey();
            JSONArray jSONArrayA = entry.getValue().a(enumC2356pf);
            if (jSONArrayA.length() > 0) {
                jSONObject.put(key, jSONArrayA);
            }
        }
        return jSONObject;
    }
}
