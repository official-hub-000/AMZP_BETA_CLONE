package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class s6 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final p2 f53739g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Exception f53740h;

    /* JADX INFO: loaded from: classes5.dex */
    class a extends l6 {
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k) {
            super(aVar, c2428k);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Failed to validate license: ");
            }
            if (!this.f52535a.c(x4.f54553A).contains(String.valueOf(i2))) {
                a5.b(z4.f54808i, Boolean.FALSE, C2428k.o());
            }
            Map map = CollectionUtils.map("error_code", String.valueOf(i2));
            CollectionUtils.putStringIfValid("error_message", str2, map);
            CollectionUtils.putStringIfValid("url", str, map);
            this.f52535a.v0().d(d2.f52090m, map);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "License Validation successful");
            }
            a5.b(z4.f54808i, Boolean.FALSE, C2428k.o());
            Map map = CollectionUtils.map("code", String.valueOf(i2));
            CollectionUtils.putStringIfValid("url", str, map);
            this.f52535a.v0().d(d2.f52088l, map);
        }
    }

    public s6(C2428k c2428k, p2 p2Var, Exception exc) {
        super("TaskValidateLicense", c2428k);
        this.f53739g = p2Var;
        this.f53740h = exc;
    }

    private String e() {
        return r0.a((String) this.f52535a.a(x4.v0), (String) this.f52535a.a(x4.w0), this.f52535a);
    }

    private JSONObject f() {
        JSONObject jSONObject = new JSONObject();
        AbstractC2437v.a aVarF = this.f52535a.A().f();
        JsonUtils.putBoolean(jSONObject, "dnt", aVarF.c());
        JsonUtils.putString(jSONObject, "dnt_code", aVarF.b().b());
        if (((Boolean) this.f52535a.a(x4.y3)).booleanValue() && StringUtils.isValidString(aVarF.a())) {
            JsonUtils.putString(jSONObject, "idfa", aVarF.a());
        }
        com.applovin.impl.sdk.l.b bVarH = this.f52535a.A().H();
        if (((Boolean) this.f52535a.a(x4.z3)).booleanValue() && bVarH != null) {
            JsonUtils.putString(jSONObject, "idfv", bVarH.f54088a);
            JsonUtils.putInt(jSONObject, "idfv_scope", bVarH.f54089b);
        }
        String strE = this.f52535a.w0().e();
        if (((Boolean) this.f52535a.a(x4.A3)).booleanValue() && StringUtils.isValidString(strE)) {
            JsonUtils.putString(jSONObject, "cuid", strE);
        }
        if (((Boolean) this.f52535a.a(x4.D3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "compass_random_token", this.f52535a.u());
        }
        if (((Boolean) this.f52535a.a(x4.f54562F3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "applovin_random_token", this.f52535a.h0());
        }
        JsonUtils.putAll(jSONObject, (Map<String, ?>) this.f52535a.A().e());
        JSONObject jSONObject2 = new JSONObject();
        p2 p2Var = this.f53739g;
        if (p2Var != null) {
            JsonUtils.putString(jSONObject2, "lsig", p2Var.d());
            JsonUtils.putString(jSONObject2, "lsigd", this.f53739g.e());
            JsonUtils.putInt(jSONObject2, "r_code", this.f53739g.c());
            JsonUtils.putInt(jSONObject2, com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, this.f53739g.b());
        }
        Exception exc = this.f53740h;
        if (exc != null) {
            JsonUtils.putStringIfValid(jSONObject2, "lvfr", exc.toString());
        }
        JsonUtils.putObject(jSONObject, "lvd", jSONObject2);
        return jSONObject;
    }

    private String g() {
        return r0.a((String) this.f52535a.a(x4.u0), (String) this.f52535a.a(x4.w0), this.f52535a);
    }

    @Override // java.lang.Runnable
    public void run() {
        a aVar = new a(com.applovin.impl.sdk.network.a.a(this.f52535a).b(g()).a(e()).a(f()).c("POST").b(((Boolean) this.f52535a.a(x4.Q5)).booleanValue()).a((Object) new JSONObject()).a(((Integer) this.f52535a.a(x4.t3)).intValue()).a(AbstractC2436u4.a.a(((Integer) this.f52535a.a(x4.y5)).intValue())).a(), this.f52535a);
        aVar.c(x4.u0);
        aVar.b(x4.v0);
        this.f52535a.q0().a(aVar);
    }
}
