package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.safedk.android.analytics.AppLovinBridge;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
class j5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: loaded from: classes9.dex */
    class a extends l6 {
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k) {
            super(aVar, c2428k);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            r0.a(i2, this.f52535a);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            j5.this.a(jSONObject);
        }
    }

    j5(C2428k c2428k) {
        super("TaskApiSubmitData", c2428k);
    }

    private void a(Map map, JSONObject jSONObject) {
        a aVar = new a(com.applovin.impl.sdk.network.a.a(this.f52535a).b(r0.b("2.0/device", this.f52535a)).a(r0.a("2.0/device", this.f52535a)).b(map).a(jSONObject).c("POST").b(((Boolean) this.f52535a.a(x4.M5)).booleanValue()).a((Object) new JSONObject()).a(((Integer) this.f52535a.a(x4.Z2)).intValue()).a(AbstractC2436u4.a.a(((Integer) this.f52535a.a(x4.w5)).intValue())).a(), this.f52535a);
        aVar.c(x4.n0);
        aVar.b(x4.o0);
        this.f52535a.q0().a(aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(JSONObject jSONObject) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(JsonUtils.getJSONArray(jSONObject, "results", new JSONArray()), 0, new JSONObject());
        this.f52535a.o0().a(x4.f54618f, JsonUtils.getString(jSONObject2, "device_id", ""));
        this.f52535a.o0().a(x4.f54627j, JsonUtils.getString(jSONObject2, "device_token", ""));
        r0.a(jSONObject2, this.f52535a);
    }

    private void b(JSONObject jSONObject) {
        com.applovin.impl.sdk.l lVarA = this.f52535a.A();
        Map mapP = lVarA.p();
        n7.a(AppLovinBridge.f65090f, "type", mapP);
        n7.a("api_level", "sdk_version", mapP);
        JsonUtils.putObject(jSONObject, "device_info", new JSONObject(mapP));
        Map mapG = lVarA.G();
        n7.a("sdk_version", "applovin_sdk_version", mapG);
        n7.a("ia", "installed_at", mapG);
        JsonUtils.putObject(jSONObject, "app_info", new JSONObject(mapG));
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C2430o.a()) {
            this.f52537c.d(this.f52536b, "Submitting user data...");
        }
        Map mapC = r0.c(this.f52535a);
        JSONObject jSONObject = new JSONObject();
        b(jSONObject);
        if (((Boolean) this.f52535a.a(x4.f54563F5)).booleanValue() || ((Boolean) this.f52535a.a(x4.z5)).booleanValue()) {
            JsonUtils.putAll(jSONObject, (Map<String, ?>) mapC);
            mapC = null;
        }
        a(mapC, jSONObject);
    }
}
