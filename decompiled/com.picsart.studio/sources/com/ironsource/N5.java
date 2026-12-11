package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class N5 {
    private final JSONObject a;

    public N5(JSONObject jSONObject) {
        this.a = jSONObject;
    }

    public final Boolean a(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        JSONObject jSONObject = this.a;
        Object objOpt = jSONObject != null ? jSONObject.opt(str) : null;
        if (objOpt instanceof Boolean) {
            return (Boolean) objOpt;
        }
        return null;
    }

    public final Integer b(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        JSONObject jSONObject = this.a;
        Object objOpt = jSONObject != null ? jSONObject.opt(str) : null;
        if (objOpt instanceof Integer) {
            return (Integer) objOpt;
        }
        return null;
    }

    public final String c(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        JSONObject jSONObject = this.a;
        Object objOpt = jSONObject != null ? jSONObject.opt(str) : null;
        if (objOpt instanceof String) {
            return (String) objOpt;
        }
        return null;
    }
}
