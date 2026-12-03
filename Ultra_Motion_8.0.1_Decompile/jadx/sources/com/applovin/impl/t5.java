package com.applovin.impl;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import android.app.ActivityManager;
import android.net.Uri;
import android.os.SystemClock;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.google.android.gms.security.ProviderInstaller;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.utils.SdksMapping;
import com.vungle.ads.internal.model.Cookie;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class t5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static final AtomicBoolean f54303j = new AtomicBoolean();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int f54304g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Object f54305h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private b f54306i;

    /* JADX INFO: loaded from: classes2.dex */
    class a extends l6 {

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        final /* synthetic */ long f54307m;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k, boolean z2, long j2) {
            super(aVar, c2428k, z2);
            this.f54307m = j2;
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to fetch basic SDK settings: server returned " + i2);
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f54307m;
            t5.this.a(jSONObject != null ? jSONObject : new JSONObject());
            this.f52535a.v0().d(d2.f52085i, t5.this.a(str, jElapsedRealtime, i2, jSONObject, str2));
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f54307m;
            t5.this.a(jSONObject);
            this.f52535a.v0().d(d2.f52084h, t5.this.a(str, jElapsedRealtime, i2, jSONObject, null));
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface b {
        void a(JSONObject jSONObject);
    }

    /* JADX INFO: loaded from: classes4.dex */
    private class c extends AbstractRunnableC2408i5 {
        public c(C2428k c2428k) {
            super("TaskTimeoutFetchBasicSettings", c2428k, true);
        }

        @Override // java.lang.Runnable
        public void run() {
            if (t5.this.f54306i != null) {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "Timing out fetch basic settings...");
                }
                t5.this.a(new JSONObject());
            }
        }
    }

    public t5(int i2, C2428k c2428k, b bVar) {
        super("TaskFetchBasicSettings", c2428k, true);
        this.f54305h = new Object();
        this.f54304g = i2;
        this.f54306i = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public HashMap a(String str, long j2, int i2, JSONObject jSONObject, String str2) {
        Uri uriBuild = Uri.parse(str).buildUpon().clearQuery().build();
        JSONObject jSONObject2 = new JSONObject();
        JsonUtils.putString(jSONObject2, "domain", uriBuild.getHost());
        if (jSONObject != null) {
            JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
            JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "auto_init_adapters", null);
            if (jSONArray != null) {
                JsonUtils.putInt(jSONObject2, "signal_provider_count", jSONArray.length());
            }
            if (jSONArray2 != null) {
                JsonUtils.putInt(jSONObject2, "auto_init_adapter_count", jSONArray2.length());
            }
        }
        HashMap map = new HashMap();
        map.put("attempt_number", Integer.toString(this.f54304g));
        map.put("error_message", str2);
        map.put("url", uriBuild.toString());
        map.put("details", jSONObject2.toString());
        map.put(pTYaLzzmJSGAPQ.BhErum, Long.toString(j2));
        map.put("code", Integer.toString(i2));
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(JSONObject jSONObject) {
        b bVar;
        synchronized (this.f54305h) {
            bVar = this.f54306i;
            this.f54306i = null;
        }
        if (bVar != null) {
            bVar.a(jSONObject);
        }
    }

    private HashMap b(String str) {
        return a(str, 0L, 0, null, null);
    }

    private String f() {
        return r0.a((String) this.f52535a.a(x4.k0), "5.0/i", b());
    }

    private String g() {
        return r0.a((String) this.f52535a.a(x4.j0), "5.0/i", b());
    }

    protected JSONObject e() {
        JSONObject jSONObject = new JSONObject();
        try {
            C2428k c2428k = this.f52535a;
            x4 x4Var = x4.z5;
            if (((Boolean) c2428k.a(x4Var)).booleanValue() || ((Boolean) this.f52535a.a(x4Var)).booleanValue()) {
                jSONObject.put(com.safedk.android.analytics.brandsafety.l.f66471x, UUID.randomUUID().toString());
            }
            jSONObject.put("sdk_version", AppLovinSdk.VERSION);
            JsonUtils.putStringIfValid(jSONObject, "ad_review_sdk_version", C2410j.b());
            jSONObject.put("init_count", this.f54304g);
            jSONObject.put("server_installed_at", this.f52535a.a(x4.f54636o));
            if (this.f52535a.C0()) {
                jSONObject.put("first_install", true);
            }
            if (!this.f52535a.z0()) {
                jSONObject.put("first_install_v2", true);
            }
            JsonUtils.putStringIfValid(jSONObject, "process_name", n7.c(a()));
            JsonUtils.putBooleanIfValid(jSONObject, "is_main_process", n7.i(a()));
            JsonUtils.putStringIfValid(jSONObject, "plugin_version", (String) this.f52535a.a(x4.f54574L3));
            JsonUtils.putStringIfValid(jSONObject, "mediation_provider", this.f52535a.V());
            JsonUtils.putStringIfValid(jSONObject, "mediation_provider_v2", this.f52535a.C());
            jSONObject.put(SdksMapping.KEY_INSTALLED_MEDIATION_ADAPTERS, w3.b(this.f52535a));
            Map mapG = this.f52535a.A().G();
            jSONObject.put("package_name", mapG.get("package_name"));
            jSONObject.put("app_version", mapG.get("app_version"));
            jSONObject.put("debug", mapG.get("debug"));
            jSONObject.put("tg", mapG.get("tg"));
            jSONObject.put("target_sdk", mapG.get("target_sdk"));
            jSONObject.put("session_id", mapG.get("session_id"));
            List list = (List) mapG.get("application_start_info");
            if (!CollectionUtils.isEmpty(list)) {
                JsonUtils.putJsonArray(jSONObject, "application_start_info", new JSONArray((Collection) list));
            }
            List list2 = (List) mapG.get("application_exit_info");
            if (!CollectionUtils.isEmpty(list2)) {
                JsonUtils.putJsonArray(jSONObject, "application_exit_info", new JSONArray((Collection) list2));
            }
            List<String> adUnitIds = this.f52535a.J() != null ? this.f52535a.J().getAdUnitIds() : null;
            if (adUnitIds != null && adUnitIds.size() > 0) {
                List<String> listRemoveTrimmedEmptyStrings = CollectionUtils.removeTrimmedEmptyStrings(adUnitIds);
                jSONObject.put("ad_unit_ids", CollectionUtils.implode(listRemoveTrimmedEmptyStrings, listRemoveTrimmedEmptyStrings.size()));
            }
            jSONObject.put(Cookie.IABTCF_TC_STRING, mapG.get(Cookie.IABTCF_TC_STRING));
            jSONObject.put(Cookie.IABTCF_GDPR_APPLIES, mapG.get(Cookie.IABTCF_GDPR_APPLIES));
            Object obj = mapG.get("IABTCF_AddtlConsent");
            if (obj instanceof String) {
                JsonUtils.putStringIfValid(jSONObject, "IABTCF_AddtlConsent", (String) obj);
            }
            jSONObject.put("consent_flow_info", this.f52535a.x().b());
            Map mapN = this.f52535a.A().N();
            jSONObject.put(AppLovinBridge.f65090f, mapN.get(AppLovinBridge.f65090f));
            jSONObject.put("os", mapN.get("os"));
            jSONObject.put("locale", mapN.get("locale"));
            jSONObject.put("brand", mapN.get("brand"));
            jSONObject.put("brand_name", mapN.get("brand_name"));
            jSONObject.put("hardware", mapN.get("hardware"));
            jSONObject.put("model", mapN.get("model"));
            jSONObject.put("revision", mapN.get("revision"));
            jSONObject.put("is_tablet", mapN.get("is_tablet"));
            jSONObject.put("screen_size_in", mapN.get("screen_size_in"));
            jSONObject.put("supported_abis", mapN.get("supported_abis"));
            Object obj2 = mapN.get("video_decoders");
            if (obj2 != null) {
                jSONObject.put("video_decoders", obj2);
            }
            if (((Boolean) this.f52535a.a(x4.f54602W3)).booleanValue()) {
                jSONObject.put("mtl", this.f52535a.m0().getLastTrimMemoryLevel());
            }
            try {
                ActivityManager activityManager = (ActivityManager) C2428k.o().getSystemService("activity");
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                if (activityManager != null) {
                    activityManager.getMemoryInfo(memoryInfo);
                    jSONObject.put("fm", memoryInfo.availMem);
                    jSONObject.put("tm", memoryInfo.totalMem);
                    jSONObject.put("lmt", memoryInfo.threshold);
                    jSONObject.put("lm", memoryInfo.lowMemory);
                }
            } catch (Throwable unused) {
            }
            AbstractC2437v.a aVarF = this.f52535a.A().f();
            jSONObject.put("dnt", aVarF.c());
            jSONObject.put("dnt_code", aVarF.b().b());
            Boolean boolB = p0.c().b(a());
            if (((Boolean) this.f52535a.a(x4.G3)).booleanValue() && StringUtils.isValidString(aVarF.a()) && !Boolean.TRUE.equals(boolB)) {
                jSONObject.put("idfa", aVarF.a());
            }
            com.applovin.impl.sdk.l.b bVarH = this.f52535a.A().H();
            if (((Boolean) this.f52535a.a(x4.z3)).booleanValue() && bVarH != null && !Boolean.TRUE.equals(boolB)) {
                jSONObject.put("idfv", bVarH.f54088a);
                jSONObject.put("idfv_scope", bVarH.f54089b);
            }
            if (((Boolean) this.f52535a.a(x4.C3)).booleanValue()) {
                jSONObject.put("compass_random_token", this.f52535a.u());
            }
            if (((Boolean) this.f52535a.a(x4.E3)).booleanValue()) {
                jSONObject.put("applovin_random_token", this.f52535a.h0());
            }
            if (((Boolean) this.f52535a.a(x4.I3)).booleanValue()) {
                JsonUtils.putStringIfValid(jSONObject, "art", this.f52535a.r());
            }
            JsonUtils.putStringIfValid(jSONObject, "eventid", this.f52535a.E());
            if (this.f52535a.s0().c()) {
                jSONObject.put("test_mode", true);
            }
            List listB = this.f52535a.s0().b();
            if (listB != null && !listB.isEmpty()) {
                jSONObject.put("test_mode_networks", listB);
            }
            jSONObject.put("sdk_extra_parameters", new JSONObject(this.f52535a.n0().getExtraParameters()));
            Map mapK0 = this.f52535a.k0();
            if (!CollectionUtils.isEmpty(mapK0)) {
                jSONObject.put("segments", new JSONObject(mapK0));
            }
        } catch (JSONException e2) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Failed to create JSON body", e2);
            }
            this.f52535a.D().a(this.f52536b, "createJSONBody", e2);
        }
        return jSONObject;
    }

    protected Map h() {
        HashMap map = new HashMap();
        if (!((Boolean) this.f52535a.a(x4.A5)).booleanValue() && !((Boolean) this.f52535a.a(x4.z5)).booleanValue()) {
            map.put(com.safedk.android.analytics.brandsafety.l.f66471x, UUID.randomUUID().toString());
        }
        if (!((Boolean) this.f52535a.a(x4.k5)).booleanValue()) {
            map.put("sdk_key", this.f52535a.i0());
        }
        CollectionUtils.putStringIfValid("connectEventKey", this.f52535a.q(), map);
        Boolean boolB = p0.b().b(a());
        if (boolB != null) {
            map.put("huc", boolB.toString());
        }
        Boolean boolB2 = p0.c().b(a());
        if (boolB2 != null) {
            map.put("aru", boolB2.toString());
        }
        Boolean boolB3 = p0.a().b(a());
        if (boolB3 != null) {
            map.put("dns", boolB3.toString());
        }
        return map;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (!o0.i() && f54303j.compareAndSet(false, true)) {
            try {
                ProviderInstaller.installIfNeeded(C2428k.o());
            } catch (Throwable th) {
                if (C2430o.a()) {
                    this.f52537c.a(this.f52536b, "Cannot update security provider", th);
                }
            }
        }
        this.f52535a.v0().d(d2.f52082g, b(g()));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Map mapH = h();
        com.applovin.impl.sdk.network.a.C0712a c0712aB = com.applovin.impl.sdk.network.a.a(this.f52535a).b(g()).a(f()).b(mapH).a(e()).b(((Boolean) this.f52535a.a(x4.L5)).booleanValue()).c("POST").a((Object) new JSONObject()).a(((Integer) this.f52535a.a(x4.f54614c3)).intValue()).b(((Integer) this.f52535a.a(x4.f3)).intValue());
        C2428k c2428k = this.f52535a;
        x4 x4Var = x4.f54611b3;
        com.applovin.impl.sdk.network.a aVarA = c0712aB.c(((Integer) c2428k.a(x4Var)).intValue()).e(((Boolean) this.f52535a.a(x4.o3)).booleanValue()).a(AbstractC2436u4.a.a(((Integer) this.f52535a.a(x4.p5)).intValue())).f(true).a();
        this.f52535a.q0().a(new c(this.f52535a), d6.b.TIMEOUT, ((long) ((Integer) this.f52535a.a(x4Var)).intValue()) + 250);
        a aVar = new a(aVarA, this.f52535a, d(), jElapsedRealtime);
        aVar.c(x4.j0);
        aVar.b(x4.k0);
        this.f52535a.q0().a(aVar);
    }
}
