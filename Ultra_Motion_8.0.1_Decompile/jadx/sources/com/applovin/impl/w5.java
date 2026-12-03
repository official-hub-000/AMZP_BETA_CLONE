package com.applovin.impl;

import WJ.phkN.HFAkacKHsU;
import android.content.Context;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.gms.common.internal.safeparcel.GkWI.KfLR;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.utils.SdksMapping;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class w5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final q0.e f54508g;

    /* JADX INFO: loaded from: classes7.dex */
    class a extends l6 {
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k, boolean z2) {
            super(aVar, c2428k, z2);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            w5.this.f54508g.a(str, i2, str2, jSONObject);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            w5.this.f54508g.a(str, jSONObject, i2);
        }
    }

    public w5(q0.e eVar, C2428k c2428k) {
        super("TaskFetchMediationDebuggerInfo", c2428k, true);
        this.f54508g = eVar;
    }

    private JSONObject a(Context context) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putJsonArrayIfValid(jSONObject, SdksMapping.KEY_INSTALLED_MEDIATION_ADAPTERS, w3.b(this.f52535a));
        JsonUtils.putBoolean(jSONObject, "is_tablet", AppLovinSdkUtils.isTablet(context));
        AbstractC2437v.a aVarF = this.f52535a.A().f();
        JsonUtils.putStringIfValid(jSONObject, "dnt_code", aVarF.b().b());
        JsonUtils.putStringIfValid(jSONObject, "idfa", aVarF.a());
        Map mapK0 = this.f52535a.k0();
        if (!CollectionUtils.isEmpty(mapK0)) {
            JsonUtils.putJSONObject(jSONObject, HFAkacKHsU.CsOdTY, new JSONObject(mapK0));
        }
        return jSONObject;
    }

    protected Map e() {
        HashMap map = new HashMap();
        map.put("sdk_version", AppLovinSdk.VERSION);
        if (!((Boolean) this.f52535a.a(x4.k5)).booleanValue()) {
            map.put("sdk_key", this.f52535a.i0());
        }
        Map mapG = this.f52535a.A().G();
        map.put("package_name", String.valueOf(mapG.get("package_name")));
        map.put("app_version", String.valueOf(mapG.get("app_version")));
        Map mapN = this.f52535a.A().N();
        map.put(AppLovinBridge.f65090f, String.valueOf(mapN.get(AppLovinBridge.f65090f)));
        map.put("os", String.valueOf(mapN.get("os")));
        return map;
    }

    @Override // java.lang.Runnable
    public void run() {
        Map mapE = e();
        JSONObject jSONObjectA = a(a());
        if (((Boolean) this.f52535a.a(x4.C5)).booleanValue() || ((Boolean) this.f52535a.a(x4.z5)).booleanValue()) {
            JsonUtils.putAll(jSONObjectA, (Map<String, ?>) mapE);
            mapE = null;
        }
        a aVar = new a(com.applovin.impl.sdk.network.a.a(this.f52535a).c(KfLR.ELVLGEs).b(l3.i(this.f52535a)).a(l3.h(this.f52535a)).b(mapE).a(jSONObjectA).a((Object) new JSONObject()).c(((Long) this.f52535a.a(r3.t7)).intValue()).a(AbstractC2436u4.a.a(((Integer) this.f52535a.a(x4.f54643r5)).intValue())).a(), this.f52535a, d());
        aVar.c(r3.f53675p7);
        aVar.b(r3.q7);
        this.f52535a.q0().a(aVar);
    }
}
