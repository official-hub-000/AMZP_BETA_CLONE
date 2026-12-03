package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public class v7 implements q4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f54434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f54435b;

    private v7(String str, String str2) {
        this.f54434a = str;
        this.f54435b = str2;
    }

    public static v7 a(p8 p8Var, C2428k c2428k) {
        if (p8Var == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        try {
            return new v7((String) p8Var.a().get("apiFramework"), p8Var.d());
        } catch (Throwable th) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().a("VastJavaScriptResource", "Error occurred while initializing", th);
            }
            c2428k.D().a("VastJavaScriptResource", th);
            return null;
        }
    }

    public static v7 a(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject == null) {
            return null;
        }
        return new v7(JsonUtils.getString(jSONObject, "api_framework", null), JsonUtils.getString(jSONObject, "javascript_resource_url", null));
    }

    @Override // com.applovin.impl.q4
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "api_framework", this.f54434a);
        JsonUtils.putString(jSONObject, "javascript_resource_url", this.f54435b);
        return jSONObject;
    }

    public String b() {
        return this.f54434a;
    }

    public String c() {
        return this.f54435b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            v7 v7Var = (v7) obj;
            String str = this.f54434a;
            if (str == null ? v7Var.f54434a != null : !str.equals(v7Var.f54434a)) {
                return false;
            }
            String str2 = this.f54435b;
            String str3 = v7Var.f54435b;
            if (str2 != null) {
                return str2.equals(str3);
            }
            if (str3 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f54434a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f54435b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "VastJavaScriptResource{apiFramework='" + this.f54434a + "', javascriptResourceUrl='" + this.f54435b + "'}";
    }
}
