package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.caoccao.javet.node.modules.NodeModuleProcess;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class x7 implements q4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f54658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f54659b;

    private x7() {
    }

    public static x7 a(p8 p8Var, x7 x7Var, C2428k c2428k) {
        if (p8Var == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        if (x7Var == null) {
            try {
                x7Var = new x7();
            } catch (Throwable th) {
                c2428k.O();
                if (C2430o.a()) {
                    c2428k.O().a("VastSystemInfo", "Error occurred while initializing", th);
                }
                c2428k.D().a("VastSystemInfo", th);
                return null;
            }
        }
        if (!StringUtils.isValidString(x7Var.f54658a)) {
            String strD = p8Var.d();
            if (StringUtils.isValidString(strD)) {
                x7Var.f54658a = strD;
            }
        }
        if (!StringUtils.isValidString(x7Var.f54659b)) {
            String str = (String) p8Var.a().get(NodeModuleProcess.PROPERTY_VERSION);
            if (StringUtils.isValidString(str)) {
                x7Var.f54659b = str;
            }
        }
        return x7Var;
    }

    public static x7 a(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject == null) {
            return null;
        }
        x7 x7Var = new x7();
        x7Var.f54658a = JsonUtils.getString(jSONObject, AppMeasurementSdk.ConditionalUserProperty.NAME, null);
        x7Var.f54659b = JsonUtils.getString(jSONObject, NodeModuleProcess.PROPERTY_VERSION, null);
        return x7Var;
    }

    @Override // com.applovin.impl.q4
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, AppMeasurementSdk.ConditionalUserProperty.NAME, this.f54658a);
        JsonUtils.putString(jSONObject, NodeModuleProcess.PROPERTY_VERSION, this.f54659b);
        return jSONObject;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x7)) {
            return false;
        }
        x7 x7Var = (x7) obj;
        String str = this.f54658a;
        if (str == null ? x7Var.f54658a != null : !str.equals(x7Var.f54658a)) {
            return false;
        }
        String str2 = this.f54659b;
        String str3 = x7Var.f54659b;
        if (str2 != null) {
            return str2.equals(str3);
        }
        return str3 == null;
    }

    public int hashCode() {
        String str = this.f54658a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f54659b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "VastSystemInfo{name='" + this.f54658a + "', version='" + this.f54659b + "'}";
    }
}
