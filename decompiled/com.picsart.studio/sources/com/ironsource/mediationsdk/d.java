package com.ironsource.mediationsdk;

import android.os.Build;
import android.security.NetworkSecurityPolicy;
import android.text.TextUtils;
import com.ironsource.C2092b2;
import com.ironsource.C2100ba;
import com.ironsource.C2164f2;
import com.ironsource.C2210hc;
import com.ironsource.C2226ia;
import com.ironsource.C2235j2;
import com.ironsource.C2309n4;
import com.ironsource.C2361q2;
import com.ironsource.C2489x5;
import com.ironsource.EnumC2507y5;
import com.ironsource.InterfaceC2509y7;
import com.ironsource.Kb;
import com.ironsource.O6;
import com.ironsource.U9;
import com.ironsource.W0;
import com.ironsource.X1;
import com.ironsource.environment.ContextProvider;
import com.ironsource.environment.thread.IronSourceThreadManager;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p257Mg.D;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class d {
    public static final boolean A = false;
    private static d B = new d();
    public static final String c = "auctionId";
    public static final String d = "armData";
    public static final String e = "larmData";
    public static final String f = "isAdUnitCapped";
    public static final String g = "settings";
    public static final String h = "waterfall";
    public static final String i = "genericParams";
    public static final String j = "configurations";
    public static final String k = "instances";
    public static final String l = "${AUCTION_LOSS}";
    public static final String m = "${AUCTION_MBR}";
    public static final String n = "${AUCTION_PRICE}";
    public static final String o = "${DYNAMIC_DEMAND_SOURCE}";
    public static final String p = "${INSTANCE}";
    public static final String q = "${INSTANCE_TYPE}";
    public static final String r = "${PLACEMENT_NAME}";
    private static final String s = "adMarkup";
    private static final String t = "dynamicDemandSource";
    private static final String u = "params";
    public static final String v = "dlpl";
    public static final String w = "adUnit";
    public static final String x = "parallelLoad";
    public static final String y = "bidderExclusive";
    public static final String z = "showPriorityEnabled";
    private final AtomicBoolean a = new AtomicBoolean(false);
    private final InterfaceC2509y7 b = Kb.Y().a();

    public static class a {
        private String a;
        private List<C2361q2> b;
        private C2361q2 c;
        private JSONObject d;
        private JSONObject e;
        private int f;
        private String g;
        private X1 h;

        public a(String str) {
            this.a = str;
        }

        public com.ironsource.mediationsdk.demandOnly.p a(String str) {
            X1 x1 = this.h;
            return x1 != null ? x1.a(str) : new com.ironsource.mediationsdk.demandOnly.p.b();
        }

        public String a() {
            return this.a;
        }

        public JSONObject b() {
            return this.e;
        }

        public int c() {
            return this.f;
        }

        public String d() {
            return this.g;
        }

        public C2361q2 e() {
            return this.c;
        }

        public JSONObject f() {
            return this.d;
        }

        public X1 g() {
            return this.h;
        }

        public List<C2361q2> h() {
            return this.b;
        }
    }

    public static class b implements Runnable {
        private static final int d = 15000;
        private String a;
        private String b;
        private String c;

        public b(String str, String str2, String str3) {
            this.a = str;
            this.b = str2;
            this.c = str3;
        }

        @Override // java.lang.Runnable
        public void run() {
            String str = this.a + ";" + this.b + ";" + this.c;
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(this.c).openConnection();
                httpURLConnection.setRequestMethod(C2210hc.a);
                httpURLConnection.setReadTimeout(15000);
                httpURLConnection.setConnectTimeout(15000);
                httpURLConnection.connect();
                int responseCode = httpURLConnection.getResponseCode();
                String responseMessage = httpURLConnection.getResponseMessage();
                httpURLConnection.disconnect();
                Kb.Y().q().a(new C2489x5(responseCode == 200 || responseCode == 204 ? EnumC2507y5.TROUBLESHOOTING_SEND_AUCTION_URL_SUCCESS : EnumC2507y5.TROUBLESHOOTING_FAILED_TO_SEND_AUCTION_URL, new JSONObject().put(IronSourceConstants.EVENTS_PROVIDER, "Mediation").put(IronSourceConstants.EVENTS_PROGRAMMATIC, 1).put(IronSourceConstants.EVENTS_EXT1, str).put(IronSourceConstants.EVENTS_ERROR_CODE, responseCode).put("reason", responseMessage)));
            } catch (Exception e) {
                C2309n4.d().a(e);
                StringBuilder sb = new StringBuilder("Send auction url failed with params - ");
                sb.append(str);
                sb.append(";");
                IronLog.INTERNAL.error(D.u(e, sb));
            }
        }
    }

    public enum c {
        NOT_SECURE,
        SECURE
    }

    private c a() {
        c cVar = c.SECURE;
        if (Build.VERSION.SDK_INT >= 28) {
            return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted() ? c.NOT_SECURE : cVar;
        }
        return (ContextProvider.getInstance().getApplicationContext().getApplicationInfo().flags & 134217728) != 0 ? c.NOT_SECURE : cVar;
    }

    private String a(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return "";
        }
        double d2 = Double.parseDouble(str);
        double d3 = Double.parseDouble(str2);
        return d3 == 0.0d ? "" : String.valueOf(Math.round((d2 / d3) * 1000.0d) / 1000.0d);
    }

    public static d b() {
        return B;
    }

    public a a(JSONObject jSONObject) throws JSONException {
        String strOptString = jSONObject.optString("auctionId");
        if (TextUtils.isEmpty(strOptString)) {
            throw new JSONException("Invalid auction response - auction id is missing");
        }
        a aVar = new a(strOptString);
        JSONObject jSONObjectOptJSONObject = null;
        if (jSONObject.has("settings")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("settings");
            aVar.c = new C2361q2(jSONObject2);
            jSONObjectOptJSONObject = jSONObject2.has(d) ? jSONObject2.optJSONObject(d) : null;
            if (jSONObject2.has("genericParams")) {
                aVar.d = jSONObject2.optJSONObject("genericParams");
            }
            if (jSONObject2.has("configurations")) {
                aVar.e = jSONObject2.optJSONObject("configurations");
            }
            if (jSONObject2.has(k)) {
                aVar.h = new X1.a(jSONObject2.optJSONObject(k));
            }
        }
        aVar.b = new ArrayList();
        if (jSONObject.has(h)) {
            JSONArray jSONArray = jSONObject.getJSONArray(h);
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                C2361q2 c2361q2 = new C2361q2(jSONArray.getJSONObject(i2), i2, jSONObjectOptJSONObject);
                if (!c2361q2.n()) {
                    aVar.f = 1002;
                    aVar.g = "waterfall " + i2;
                    IronLog.INTERNAL.verbose("AuctionResponseItem " + i2 + " not valid - parsing error");
                    throw new JSONException("invalid response");
                }
                aVar.b.add(c2361q2);
            }
        }
        return aVar;
    }

    public String a(String str) {
        try {
            if (!TextUtils.isEmpty(str)) {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("adMarkup")) {
                    return jSONObject.getString("adMarkup");
                }
            }
        } catch (JSONException e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error("exception " + e2.getMessage());
        }
        return str;
    }

    public String a(String str, int i2, C2361q2 c2361q2, String str2, String str3, String str4) {
        String strI = c2361q2.i();
        return a(str, c2361q2.c(), i2, b().c(c2361q2.k()), strI, b().a(strI, str2), str3, str4);
    }

    public String a(String str, String str2, int i2, String str3, String str4, String str5, String str6, String str7) {
        return str.replace(n, str4).replace(l, str6).replace(m, str5).replace(p, str2).replace(q, Integer.toString(i2)).replace(o, str3).replace(r, str7);
    }

    public JSONObject a(h hVar) throws JSONException {
        int i2;
        IronSource.a aVarC = hVar.c();
        boolean zU = hVar.u();
        Map<String, Object> mapH = hVar.h();
        List<String> listL = hVar.l();
        C2092b2 c2092b2E = hVar.e();
        int iP = hVar.p();
        ISBannerSize iSBannerSizeF = hVar.f();
        C2100ba c2100baO = hVar.o();
        boolean zQ = hVar.q();
        boolean zR = hVar.r();
        ArrayList<C2235j2> arrayListK = hVar.k();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        String strN = hVar.n();
        if (strN != null) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put(O6.y0, 1);
            jSONObject3.put(O6.B0, c2092b2E != null ? c2092b2E.a(strN) : "");
            jSONObject3.put(O6.C0, true);
            jSONObject2.put(strN, jSONObject3);
        }
        Iterator<String> it = mapH.keySet().iterator();
        while (true) {
            Iterator<String> it2 = it;
            if (!it.hasNext()) {
                break;
            }
            String next = it2.next();
            C2100ba c2100ba = c2100baO;
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put(O6.y0, 2);
            Map<String, Object> map = mapH;
            jSONObject4.put(O6.p0, new JSONObject((Map) mapH.get(next)));
            jSONObject4.put(O6.B0, c2092b2E != null ? c2092b2E.a(next) : "");
            jSONObject4.put("ts", zR ? 1 : 0);
            jSONObject2.put(next, jSONObject4);
            it = it2;
            c2100baO = c2100ba;
            mapH = map;
        }
        C2100ba c2100ba2 = c2100baO;
        for (String str : listL) {
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put(O6.y0, 1);
            jSONObject5.put(O6.B0, c2092b2E != null ? c2092b2E.a(str) : "");
            jSONObject2.put(str, jSONObject5);
        }
        for (C2235j2 c2235j2 : arrayListK) {
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put(O6.y0, c2235j2.e() ? 2 : 1);
            Map<String, Object> mapF = c2235j2.f();
            if (!mapF.isEmpty()) {
                jSONObject6.put(O6.p0, new JSONObject(mapF));
            }
            jSONObject6.put(O6.B0, c2092b2E != null ? c2092b2E.a(c2235j2.g()) : "");
            jSONObject6.put("ts", zR ? 1 : 0);
            if (!c2235j2.h().isEmpty()) {
                jSONObject6.put(v, c2235j2.h());
            }
            jSONObject2.put(c2235j2.g(), jSONObject6);
        }
        jSONObject.put(O6.x0, jSONObject2);
        if (hVar.w()) {
            i2 = 1;
            jSONObject.put(O6.x1, 1);
        } else {
            i2 = 1;
        }
        if (hVar.t()) {
            jSONObject.put(O6.w1, i2);
        }
        new U9().b(ContextProvider.getInstance().getApplicationContext());
        JSONObject jSONObjectA = new C2164f2(W0.a(aVarC)).a();
        a(jSONObjectA, false);
        jSONObjectA.put(O6.z0, iP);
        jSONObjectA.put(O6.A0, a().ordinal());
        if (c2100ba2 != null) {
            jSONObjectA.put(O6.j1, c2100ba2.i());
        }
        jSONObject.put(O6.u0, jSONObjectA);
        if (iSBannerSizeF != 0) {
            JSONObject jSONObject7 = new JSONObject();
            jSONObject7.put(O6.r0, iSBannerSizeF.getDescription());
            jSONObject7.put(O6.t0, iSBannerSizeF.getWidth());
            jSONObject7.put(O6.s0, iSBannerSizeF.getHeight());
            jSONObject.put(O6.q0, jSONObject7);
        }
        jSONObject.put(O6.l0, aVarC.toString());
        if (hVar.b() != null) {
            jSONObject.put("adf", hVar.b());
        }
        if (hVar.d() != null) {
            jSONObject.put("mediationAdUnitId", hVar.d());
        }
        if (hVar.v() != null) {
            jSONObject.put(O6.o0, hVar.v());
        }
        jSONObject.put(O6.v0, !zU ? 1 : 0);
        if (hVar.g() != null) {
            jSONObject.put(O6.t1, new JSONObject().put(O6.u1, hVar.g()));
        } else {
            Object objRemove = jSONObjectA.remove(O6.t1);
            if (objRemove != null) {
                jSONObject.put(O6.t1, objRemove);
            }
        }
        if (zQ) {
            jSONObject.put(O6.r1, 1);
        }
        return jSONObject;
    }

    public void a(String str, String str2, String str3) {
        IronSourceThreadManager.INSTANCE.postMediationBackgroundTask(new b(str, str2, str3));
    }

    public void a(JSONObject jSONObject, boolean z2) {
        if (jSONObject == null || jSONObject.length() <= 0 || TextUtils.isEmpty(jSONObject.optString(O6.l1)) || !this.a.compareAndSet(false, true)) {
            return;
        }
        Kb.Y().q().a(new C2489x5(EnumC2507y5.TROUBLESHOOTING_MEDIATION_TCS_CALCULATED, IronSourceUtils.a(z2, true, -1)));
    }

    public Map<String, String> b(String str) {
        HashMap map = new HashMap();
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("params")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("params");
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject2.get(next);
                    if (obj instanceof String) {
                        map.put(next, (String) obj);
                    }
                }
            }
            return map;
        } catch (JSONException e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error("exception " + e2.getMessage());
            return map;
        }
    }

    public String c(String str) {
        String string = "";
        try {
            if (!TextUtils.isEmpty(str) && C2226ia.a(str)) {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("params")) {
                    JSONObject jSONObject2 = jSONObject.getJSONObject("params");
                    IronLog ironLog = IronLog.INTERNAL;
                    ironLog.verbose("parameters = " + jSONObject2);
                    if (jSONObject2.has("dynamicDemandSource")) {
                        string = jSONObject2.getString("dynamicDemandSource");
                        ironLog.verbose("demand source = " + string);
                        return string;
                    }
                }
            }
            return "";
        } catch (JSONException e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error("exception " + e2.getMessage());
            return string;
        }
    }
}
