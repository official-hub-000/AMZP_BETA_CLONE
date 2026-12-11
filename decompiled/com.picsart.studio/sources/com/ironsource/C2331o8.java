package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.o8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2331o8 implements InterfaceC2313n8, InterfaceC2313n8.a {
    private JSONObject a = new JSONObject();
    private JSONObject b = new JSONObject();
    private JSONObject c = new JSONObject();

    private final Object e(String str) {
        if (this.c.has(str)) {
            return this.c.get(str);
        }
        if (this.b.has(str)) {
            return this.b.get(str);
        }
        if (this.a.has(str)) {
            return this.a.get(str);
        }
        return null;
    }

    @Override // com.ironsource.InterfaceC2313n8
    public JSONObject a(String str) {
        myobfuscated.Rk0.j.j(str, "configKey");
        Object objE = e(str);
        if (objE instanceof JSONObject) {
            return (JSONObject) objE;
        }
        return null;
    }

    @Override // com.ironsource.InterfaceC2313n8.a
    public void a(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "controllerConfig");
        this.a = jSONObject;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(X3.a.b);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        this.b = jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2 = this.a.optJSONObject(X3.a.c);
        if (jSONObjectOptJSONObject2 == null) {
            jSONObjectOptJSONObject2 = new JSONObject();
        }
        this.c = jSONObjectOptJSONObject2;
    }

    @Override // com.ironsource.InterfaceC2313n8
    public Integer b(String str) {
        myobfuscated.Rk0.j.j(str, "configKey");
        Object objE = e(str);
        if (objE instanceof Integer) {
            return (Integer) objE;
        }
        return null;
    }

    @Override // com.ironsource.InterfaceC2313n8
    public Boolean c(String str) {
        myobfuscated.Rk0.j.j(str, "configKey");
        Object objE = e(str);
        if (objE instanceof Boolean) {
            return (Boolean) objE;
        }
        return null;
    }

    @Override // com.ironsource.InterfaceC2313n8
    public String d(String str) {
        myobfuscated.Rk0.j.j(str, "configKey");
        Object objE = e(str);
        if (objE instanceof String) {
            return (String) objE;
        }
        return null;
    }
}
