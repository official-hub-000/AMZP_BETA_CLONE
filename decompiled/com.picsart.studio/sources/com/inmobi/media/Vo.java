package com.inmobi.media;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Vo {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : this.a.entrySet()) {
                jSONObject.put(String.valueOf(Uf.a((Tf) entry.getKey())), ((Uo) entry.getValue()).a());
            }
            return jSONObject;
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e));
            return new JSONObject();
        }
    }
}
