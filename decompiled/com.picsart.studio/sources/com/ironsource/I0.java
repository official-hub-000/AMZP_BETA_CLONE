package com.ironsource;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class I0 implements InterfaceC2374qf<JSONObject>, InterfaceC2338of<G0> {
    private final Map<String, C2424tc> a = new LinkedHashMap();

    @Override // com.ironsource.InterfaceC2338of
    public void a(G0 g0) {
        myobfuscated.Rk0.j.j(g0, "record");
        String strD = g0.d();
        Map<String, C2424tc> map = this.a;
        C2424tc c2424tc = map.get(strD);
        if (c2424tc == null) {
            c2424tc = new C2424tc();
            map.put(strD, c2424tc);
        }
        c2424tc.a(g0.a(new H0()));
    }

    @Override // com.ironsource.InterfaceC2151e7
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public JSONObject a(EnumC2356pf enumC2356pf) throws JSONException {
        myobfuscated.Rk0.j.j(enumC2356pf, X3.a.t);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, C2424tc> entry : this.a.entrySet()) {
            String key = entry.getKey();
            JSONObject jSONObjectA = entry.getValue().a(enumC2356pf);
            if (jSONObjectA.length() > 0) {
                jSONObject.put(myobfuscated.p581al0.q.D1(key, "_"), jSONObjectA);
            }
        }
        return jSONObject;
    }
}
