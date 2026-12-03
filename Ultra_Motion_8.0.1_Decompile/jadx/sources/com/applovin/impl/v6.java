package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Collections;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class v6 extends q6 {

    class a implements q0.e {
        a() {
        }

        @Override // com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            if (v6.this.h()) {
                C2430o c2430o = v6.this.f52537c;
                if (C2430o.a()) {
                    v6 v6Var = v6.this;
                    v6Var.f52537c.b(v6Var.f52536b, "Reward validation failed with error code " + i2 + " but task was cancelled already");
                    return;
                }
                return;
            }
            C2430o c2430o2 = v6.this.f52537c;
            if (C2430o.a()) {
                v6 v6Var2 = v6.this;
                v6Var2.f52537c.b(v6Var2.f52536b, "Reward validation failed with code " + i2 + " and error: " + str2);
            }
            v6.this.a(i2);
        }

        @Override // com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            if (!v6.this.h()) {
                C2430o c2430o = v6.this.f52537c;
                if (C2430o.a()) {
                    v6 v6Var = v6.this;
                    v6Var.f52537c.a(v6Var.f52536b, "Reward validation succeeded with code " + i2 + " and response: " + jSONObject);
                }
                v6.this.c(jSONObject);
                return;
            }
            C2430o c2430o2 = v6.this.f52537c;
            if (C2430o.a()) {
                v6 v6Var2 = v6.this;
                v6Var2.f52537c.b(v6Var2.f52536b, "Reward validation succeeded with code " + i2 + " but task was cancelled already");
            }
            C2430o c2430o3 = v6.this.f52537c;
            if (C2430o.a()) {
                v6 v6Var3 = v6.this;
                v6Var3.f52537c.b(v6Var3.f52536b, "Response: " + jSONObject);
            }
        }
    }

    protected v6(String str, C2428k c2428k) {
        super(str, c2428k);
    }

    private o4 b(JSONObject jSONObject) {
        Map<String, String> stringMap;
        String string;
        JSONObject jSONObject2 = JsonUtils.getJSONObject(JsonUtils.getJSONArray(jSONObject, "results", new JSONArray()), 0, new JSONObject());
        r0.c(jSONObject2, this.f52535a);
        r0.b(jSONObject, this.f52535a);
        r0.a(jSONObject, this.f52535a);
        try {
            stringMap = JsonUtils.toStringMap((JSONObject) jSONObject2.get("params"));
        } catch (Throwable unused) {
            stringMap = Collections.EMPTY_MAP;
        }
        try {
            string = jSONObject2.getString("result");
        } catch (Throwable unused2) {
            string = "network_timeout";
        }
        return o4.a(string, stringMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(JSONObject jSONObject) {
        o4 o4VarB = b(jSONObject);
        a(o4VarB);
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Pending reward handled: " + o4VarB);
        }
    }

    protected abstract void a(o4 o4Var);

    @Override // com.applovin.impl.q6
    protected int g() {
        return ((Integer) this.f52535a.a(x4.e1)).intValue();
    }

    protected abstract boolean h();

    @Override // java.lang.Runnable
    public void run() {
        a(e(), new a());
    }
}
