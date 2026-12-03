package com.applovin.impl;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import android.content.Context;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.C2431p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.bendingspoons.legal.privacy.Tracker;
import com.google.android.gms.ads.identifier.Ov.YmsTEL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class v5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final a3 f54426g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final JSONArray f54427h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final Context f54428i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final com.applovin.impl.mediation.ads.a.InterfaceC0704a f54429j;

    class a extends l6 {

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        final /* synthetic */ String f54430m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MaxAdFormat f54431n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(com.applovin.impl.sdk.network.a aVar, C2428k c2428k, String str, MaxAdFormat maxAdFormat) {
            super(aVar, c2428k);
            this.f54430m = str;
            this.f54431n = maxAdFormat;
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, JSONObject jSONObject) {
            v5.this.a(str, i2, str2);
            this.f52535a.D().a("fetchMediatedAd", str, i2, str2);
        }

        @Override // com.applovin.impl.l6, com.applovin.impl.q0.e
        public void a(String str, JSONObject jSONObject, int i2) {
            if (i2 != 200) {
                v5.this.a(str, i2, null);
                return;
            }
            JsonUtils.putLong(jSONObject, "ad_fetch_latency_millis", this.f52705l.a());
            JsonUtils.putLong(jSONObject, "ad_fetch_response_size", this.f52705l.b());
            HashMap map = new HashMap(6);
            CollectionUtils.putStringIfValid("url", StringUtils.getHost(str), map);
            CollectionUtils.putStringIfValid("code", String.valueOf(i2), map);
            CollectionUtils.putStringIfValid(pTYaLzzmJSGAPQ.LgPiY, this.f54430m, map);
            CollectionUtils.putStringIfValid("ad_format", this.f54431n.getLabel(), map);
            CollectionUtils.putStringIfValid("latency_ms", String.valueOf(this.f52705l.a()), map);
            CollectionUtils.putStringIfValid("response_size", String.valueOf(this.f52705l.b()), map);
            this.f52535a.P().d(d2.i0, map);
            v5.this.b(jSONObject);
        }
    }

    public v5(a3 a3Var, JSONArray jSONArray, Context context, C2428k c2428k, com.applovin.impl.mediation.ads.a.InterfaceC0704a interfaceC0704a) {
        super("TaskFetchMediatedAd", c2428k, a3Var.b());
        this.f54426g = a3Var;
        this.f54427h = jSONArray;
        this.f54428i = context;
        this.f54429j = interfaceC0704a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, int i2, String str2) {
        MaxErrorImpl maxErrorImpl;
        String strB = this.f54426g.b();
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Unable to fetch ad for ad unit " + strB + ": server returned " + i2);
        }
        if (i2 == -1009) {
            maxErrorImpl = new MaxErrorImpl(-1009, str2);
        } else if (i2 == -1001) {
            maxErrorImpl = new MaxErrorImpl(-1001, str2);
        } else {
            maxErrorImpl = StringUtils.isValidString(str2) ? new MaxErrorImpl(-1000, str2) : new MaxErrorImpl(-1);
        }
        HashMap map = new HashMap(5);
        CollectionUtils.putStringIfValid("url", StringUtils.getHost(str), map);
        CollectionUtils.putStringIfValid("code", String.valueOf(i2), map);
        CollectionUtils.putStringIfValid("error_message", str2, map);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strB, map);
        CollectionUtils.putStringIfValid("ad_format", this.f54426g.a().getLabel(), map);
        this.f52535a.P().d(d2.j0, map);
        t2.a(this.f54429j, strB, maxErrorImpl);
    }

    private void a(JSONObject jSONObject) {
        f6 f6Var = new f6(this.f54426g, jSONObject, this.f54428i, this.f52535a, this.f54429j);
        long j2 = JsonUtils.getLong(jSONObject, "process_waterfall_delay_ms", -1L);
        if (j2 > 0) {
            this.f52535a.q0().a(f6Var, d6.b.MEDIATION, j2, true);
        } else {
            this.f52535a.q0().a(f6Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(JSONObject jSONObject) {
        try {
            r0.c(jSONObject, this.f52535a);
            r0.b(jSONObject, this.f52535a);
            r0.a(jSONObject, this.f52535a);
            l3.f(jSONObject, this.f52535a);
            l3.d(jSONObject, this.f52535a);
            l3.e(jSONObject, this.f52535a);
            l3.g(jSONObject, this.f52535a);
            this.f52535a.m().a();
            MaxAdFormat maxAdFormatA = this.f54426g.a();
            MaxAdFormat fromString = MaxAdFormat.formatFromString(JsonUtils.getString(jSONObject, "ad_format", null));
            if (maxAdFormatA == fromString) {
                a(jSONObject);
                return;
            }
            String strB = this.f54426g.b();
            if (fromString == null) {
                if (C2430o.a()) {
                    this.f52537c.b(this.f52536b, "Mediated ad response is missing the ad format field for ad unit " + strB);
                }
                if (jSONObject.has(com.safedk.android.analytics.brandsafety.l.f66440S)) {
                    HashMap map = new HashMap(3);
                    CollectionUtils.putStringIfValid("details", "Missing ad format field", map);
                    CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strB, map);
                    CollectionUtils.putStringIfValid("mcode", JsonUtils.getString(jSONObject, "mcode", ""), map);
                    this.f52535a.D().a(d2.a1, this.f52536b, map);
                }
                this.f54429j.onAdLoadFailed(strB, MaxAdapterError.NO_FILL);
                return;
            }
            String label = fromString.getLabel();
            String label2 = maxAdFormatA.getLabel();
            String str = "Incorrect format (" + label + ") loaded for (" + label2 + ") ad. Please verify if the ad unit ID (" + strB + ") is assigned to the correct ad format.";
            if (n7.a(maxAdFormatA, fromString)) {
                C2430o.j(this.f52536b, str);
                a(jSONObject);
                return;
            }
            l1.a(str, new Object[0]);
            C2430o.h(this.f52536b, str);
            this.f54429j.onAdLoadFailed(strB, new MaxAdapterError(MaxAdapterError.INVALID_CONFIGURATION, 0, str));
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strB);
            CollectionUtils.putStringIfValid(YmsTEL.iOOSYhAkOKy, label2, mapHashMap);
            CollectionUtils.putStringIfValid("details", label, mapHashMap);
            this.f52535a.D().a(d2.S0, "incompatible_ad_format", mapHashMap);
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Unable to process mediated ad response for ad unit " + this.f54426g.b(), th);
            }
            throw new RuntimeException("Unable to process ad: " + th);
        }
    }

    private void c(JSONObject jSONObject) {
        JSONObject andResetCustomPostBodyData = this.f52535a.X().getAndResetCustomPostBodyData();
        if (andResetCustomPostBodyData == null || !n7.h(C2428k.o())) {
            return;
        }
        JsonUtils.putAll(jSONObject, andResetCustomPostBodyData);
    }

    private void d(JSONObject jSONObject) {
        if (((Boolean) this.f52535a.a(x4.M4)).booleanValue()) {
            u3 u3VarY = this.f52535a.Y();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            s3 s3Var = s3.f53717f;
            JsonUtils.putAll(jSONObject3, (Map<String, ?>) u3VarY.a(s3Var, t3.a.AD_UNIT_ID));
            JsonUtils.putJSONObject(jSONObject2, "arpau", jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            JsonUtils.putAll(jSONObject4, (Map<String, ?>) u3VarY.a(s3Var, t3.a.AD_FORMAT));
            JsonUtils.putJSONObject(jSONObject2, "arpaf", jSONObject4);
            JSONObject jSONObject5 = new JSONObject();
            JsonUtils.putAll(jSONObject5, (Map<String, ?>) u3VarY.a(s3.f53718g, t3.a.AD));
            JsonUtils.putJSONObject(jSONObject2, "ttdasipa_ms", jSONObject5);
            JsonUtils.putJSONObject(jSONObject, "mediation_stats", jSONObject2);
        }
    }

    private String e() {
        return l3.a(this.f52535a);
    }

    private void e(JSONObject jSONObject) throws JSONException {
        String strB = this.f54426g.b();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strB);
        jSONObject2.put("ad_format", this.f54426g.a().getLabel());
        Map map = CollectionUtils.map(this.f54426g.d());
        C2431p c2431pA0 = this.f52535a.a0();
        CollectionUtils.putStringIfValid("previous_request_id", c2431pA0.b(strB), map);
        CollectionUtils.putStringIfValid("previous_loaded_request_id", c2431pA0.a(strB), map);
        C2431p.a aVarC = c2431pA0.c(strB);
        if (aVarC != null) {
            if (Boolean.parseBoolean(this.f52535a.n0().getExtraParameters().get("esc"))) {
                map.put("previous_winning_network", "APPLOVIN_NETWORK");
                map.put("previous_winning_network_name", Tracker.AppLovin.NAME);
            } else {
                map.put("previous_winning_network", aVarC.a());
                map.put("previous_winning_network_name", aVarC.c());
            }
            if (this.f52535a.R() != null) {
                Queue<y2> queueC = this.f52535a.R().c(strB);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (y2 y2Var : queueC) {
                    arrayList.add(y2Var.c());
                    arrayList2.add(y2Var.getNetworkName());
                }
                CollectionUtils.putStringIfValid("queued_ad_networks", zpl.n(",", arrayList), map);
                CollectionUtils.putStringIfValid("queued_ad_network_names", zpl.n(",", arrayList2), map);
            }
        }
        jSONObject2.put("extra_parameters", CollectionUtils.toJson(map));
        jSONObject.put("ad_info", jSONObject2);
    }

    private String f() {
        return l3.b(this.f52535a);
    }

    private void f(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("disabled", new JSONArray(this.f52535a.T().a()));
            jSONObject2.put("installed", w3.b(this.f52535a));
            jSONObject2.put("initialized", this.f52535a.S().b());
            jSONObject2.put("initialized_classnames", new JSONArray((Collection) this.f52535a.S().a()));
            jSONObject2.put("loaded_classnames", new JSONArray(this.f52535a.T().c()));
            jSONObject2.put("failed_classnames", new JSONArray(this.f52535a.T().b()));
            jSONObject.put("adapters_info", jSONObject2);
        } catch (Exception e2) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Failed to populate adapter classNames", e2);
            }
            throw new RuntimeException("Failed to populate classNames: " + e2);
        }
    }

    private JSONObject g() throws JSONException {
        Map mapA = this.f52535a.A().a((Map) null, false, true);
        mapA.putAll(this.f54426g.c());
        JSONObject jSONObject = new JSONObject(mapA);
        e(jSONObject);
        h(jSONObject);
        f(jSONObject);
        c(jSONObject);
        g(jSONObject);
        d(jSONObject);
        return jSONObject;
    }

    private void g(JSONObject jSONObject) {
        JsonUtils.putObject(jSONObject, "sdk_extra_parameters", new JSONObject(this.f52535a.n0().getExtraParameters()));
    }

    private Map h() {
        HashMap map = new HashMap(4);
        map.put("AppLovin-Ad-Unit-Id", this.f54426g.b());
        map.put("AppLovin-Ad-Format", this.f54426g.a().getLabel());
        Map mapD = this.f54426g.d();
        CollectionUtils.putObjectToStringIfValid("AppLovin-Retry-Attempt", mapD.get("retry_attempt"), map);
        CollectionUtils.putObjectToStringIfValid("AppLovin-Retry-Delay-Sec", mapD.get("retry_delay_sec"), map);
        return map;
    }

    private void h(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray = this.f54427h;
        if (jSONArray != null) {
            jSONObject.put("signal_data", jSONArray);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        v5 v5Var;
        MaxAdFormat maxAdFormatA = this.f54426g.a();
        String strB = this.f54426g.b();
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Fetching next ad for " + maxAdFormatA.getLabel() + " ad unit " + strB);
        }
        k2.a();
        if (((Boolean) this.f52535a.a(x4.T3)).booleanValue() && n7.k() && C2430o.a()) {
            this.f52537c.a(this.f52536b, "User is connected to a VPN");
        }
        this.f52535a.P().a(d2.h0, maxAdFormatA, strB, (MaxError) null);
        if (((Boolean) this.f52535a.a(x4.M4)).booleanValue()) {
            u3 u3VarY = this.f52535a.Y();
            s3 s3Var = s3.f53717f;
            u3VarY.a(s3Var, t3.a(strB));
            u3VarY.a(s3Var, t3.a(maxAdFormatA));
        }
        n7.a(this.f52535a, this.f52536b);
        try {
            JSONObject jSONObjectG = g();
            HashMap map = new HashMap();
            if (!((Boolean) this.f52535a.a(x4.B5)).booleanValue() && !((Boolean) this.f52535a.a(x4.z5)).booleanValue()) {
                map.put(com.safedk.android.analytics.brandsafety.l.f66471x, UUID.randomUUID().toString());
            }
            if (!((Boolean) this.f52535a.a(x4.k5)).booleanValue()) {
                map.put("sdk_key", this.f52535a.i0());
            }
            if (this.f52535a.s0().c()) {
                map.put("test_mode", "1");
            }
            List listB = this.f52535a.s0().b();
            String str = this.f52535a.n0().getExtraParameters().get("fan");
            if (listB != null && !listB.isEmpty()) {
                String strN = zpl.n(",", listB);
                map.put("filter_ad_network", strN);
                if (!this.f52535a.s0().c()) {
                    map.put("fhkZsVqYC7", "1");
                }
                if (this.f52535a.s0().d()) {
                    map.put("force_ad_network", strN);
                }
            } else if (StringUtils.isValidString(str)) {
                map.put("filter_ad_network", str);
            }
            v5Var = this;
            try {
                a aVar = v5Var.new a(com.applovin.impl.sdk.network.a.a(this.f52535a).c("POST").a(h()).b(f()).a(e()).b(map).a(jSONObjectG).b(((Boolean) this.f52535a.a(r3.f53677y8)).booleanValue()).a((Object) new JSONObject()).c(((Long) this.f52535a.a(r3.s7)).intValue()).a(((Integer) this.f52535a.a(x4.W2)).intValue()).b(((Long) this.f52535a.a(r3.r7)).intValue()).a(AbstractC2436u4.a.a(((Integer) this.f52535a.a(x4.q5)).intValue())).f(true).a(), this.f52535a, strB, maxAdFormatA);
                aVar.c(r3.f53675p7);
                aVar.b(r3.q7);
                v5Var.f52535a.q0().a(aVar);
            } catch (Throwable th) {
                th = th;
                if (C2430o.a()) {
                    v5Var.f52537c.a(v5Var.f52536b, "Unable to fetch ad for Ad Unit ID: " + strB, th);
                }
                a("", 0, th.getMessage());
            }
        } catch (Throwable th2) {
            th = th2;
            v5Var = this;
        }
    }
}
