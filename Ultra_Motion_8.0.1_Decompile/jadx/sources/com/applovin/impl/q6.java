package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q6 extends AbstractRunnableC2408i5 {

    class a extends l6 {

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        final /* synthetic */ q0.e f53603m;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k, q0.e eVar) {
            super(aVar, c2428k);
            this.f53603m = eVar;
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            this.f53603m.a(str, i2, str2, jSONObject);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            this.f53603m.a(str, jSONObject, i2);
        }
    }

    protected q6(String str, C2428k c2428k) {
        super(str, c2428k);
    }

    protected void a(int i2) {
        r0.a(i2, this.f52535a);
    }

    protected abstract void a(JSONObject jSONObject);

    void a(JSONObject jSONObject, q0.e eVar) {
        Map mapC = r0.c(this.f52535a);
        if (((Boolean) this.f52535a.a(x4.G5)).booleanValue() || ((Boolean) this.f52535a.a(x4.z5)).booleanValue()) {
            JsonUtils.putAll(jSONObject, (Map<String, ?>) mapC);
            mapC = null;
        }
        a aVar = new a(com.applovin.impl.sdk.network.a.a(this.f52535a).b(r0.b(f(), this.f52535a)).a(r0.a(f(), this.f52535a)).b(mapC).a(jSONObject).c("POST").b(((Boolean) this.f52535a.a(x4.P5)).booleanValue()).a((Object) new JSONObject()).a(g()).a(AbstractC2436u4.a.a(((Integer) this.f52535a.a(x4.x5)).intValue())).a(), this.f52535a, eVar);
        aVar.c(x4.n0);
        aVar.b(x4.o0);
        this.f52535a.q0().a(aVar);
    }

    protected JSONObject e() {
        JSONObject jSONObject = new JSONObject();
        String strE = this.f52535a.w0().e();
        if (((Boolean) this.f52535a.a(x4.f54555B3)).booleanValue() && StringUtils.isValidString(strE)) {
            JsonUtils.putString(jSONObject, "cuid", strE);
        }
        if (((Boolean) this.f52535a.a(x4.D3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "compass_random_token", this.f52535a.u());
        }
        if (((Boolean) this.f52535a.a(x4.f54562F3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "applovin_random_token", this.f52535a.h0());
        }
        a(jSONObject);
        return jSONObject;
    }

    protected abstract String f();

    protected abstract int g();
}
