package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public abstract class o6 extends q6 {

    class a implements q0.e {
        a() {
        }

        @Override // com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            o6.this.a(i2);
        }

        @Override // com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            o6.this.b(jSONObject);
        }
    }

    protected o6(String str, C2428k c2428k) {
        super(str, c2428k);
    }

    private JSONObject a(o4 o4Var) {
        JSONObject jSONObjectE = e();
        JsonUtils.putString(jSONObjectE, "result", o4Var.b());
        Map mapA = o4Var.a();
        if (mapA != null) {
            JsonUtils.putJSONObject(jSONObjectE, "params", new JSONObject(mapA));
        }
        return jSONObjectE;
    }

    protected abstract void b(JSONObject jSONObject);

    @Override // com.applovin.impl.q6
    protected int g() {
        return ((Integer) this.f52535a.a(x4.f1)).intValue();
    }

    protected abstract o4 h();

    protected abstract void i();

    @Override // java.lang.Runnable
    public void run() {
        o4 o4VarH = h();
        if (o4VarH == null) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Pending reward not found");
            }
            i();
            return;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Reporting pending reward: " + o4VarH + "...");
        }
        a(a(o4VarH), new a());
    }
}
