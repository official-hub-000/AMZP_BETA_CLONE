package com.ironsource;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.controller.FeaturesManager;
import com.ironsource.sdk.utils.IronSourceStorageUtils;
import com.ironsource.sdk.utils.Logger;
import com.ironsource.sdk.utils.SDKUtils;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class P9 implements InterfaceC2247je, InterfaceC2434u4, InterfaceC2416t4, InterfaceC2380r4, InterfaceC2398s4, V9, Nc {
    private static final String m = "IronSourceAdsPublisherAgent";
    private static P9 n;
    private com.ironsource.sdk.controller.e a;
    private String b;
    private String c;
    private U4 d;
    private C2335oc e;
    private C2033a4 g;
    private boolean f = false;
    private FeaturesManager h = FeaturesManager.getInstance();
    private N8.a i = Kb.Q().j();
    private Q.a j = Kb.Q().G();
    private Q k = Kb.Y().I();
    private InterfaceC2313n8 l = Kb.Y().t();

    public class a implements Runnable {
        final /* synthetic */ String a;
        final /* synthetic */ String b;
        final /* synthetic */ T4 c;

        public a(String str, String str2, T4 t4) {
            this.a = str;
            this.b = str2;
            this.c = t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            P9 p9 = P9.this;
            p9.a.a(this.a, this.b, this.c, (InterfaceC2434u4) p9);
        }
    }

    public class b implements Runnable {
        final /* synthetic */ JSONObject a;

        public b(JSONObject jSONObject) {
            this.a = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            P9 p9 = P9.this;
            p9.a.a(this.a, (InterfaceC2434u4) p9);
        }
    }

    public class c implements Runnable {
        final /* synthetic */ String a;
        final /* synthetic */ String b;
        final /* synthetic */ T4 c;

        public c(String str, String str2, T4 t4) {
            this.a = str;
            this.b = str2;
            this.c = t4;
        }

        @Override // java.lang.Runnable
        public void run() {
            P9 p9 = P9.this;
            p9.a.a(this.a, this.b, this.c, (InterfaceC2416t4) p9);
        }
    }

    public class d implements Runnable {
        final /* synthetic */ String a;

        public d(String str) {
            this.a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            P9 p9 = P9.this;
            p9.a.a(this.a, p9);
        }
    }

    public class e implements Runnable {
        final /* synthetic */ JSONObject a;

        public e(JSONObject jSONObject) {
            this.a = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            P9 p9 = P9.this;
            p9.a.a(this.a, (InterfaceC2416t4) p9);
        }
    }

    public class f implements Runnable {
        final /* synthetic */ K9 a;
        final /* synthetic */ Map b;

        public f(K9 k9, Map map) {
            this.a = k9;
            this.b = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2349p8.e eVar = this.a.i() ? C2349p8.e.Banner : C2349p8.e.Interstitial;
            T4 t4A = P9.this.d.a(eVar, this.a);
            C2384r8 c2384r8 = new C2384r8();
            c2384r8.a(B5.x, Boolean.valueOf(this.a.j())).a(B5.G, Boolean.valueOf(this.a.m())).a(B5.v, this.a.g()).a(B5.w, W9.a(this.a)).a(B5.I, Long.valueOf(N.a.b(this.a.e())));
            C2474w8.a(C2212he.h, c2384r8.a());
            if (eVar == C2349p8.e.Banner) {
                P9 p9 = P9.this;
                p9.a.a(p9.b, p9.c, t4A, (InterfaceC2398s4) p9);
                P9 p10 = P9.this;
                p10.a.a(t4A, this.b, (InterfaceC2398s4) p10);
                return;
            }
            P9 p11 = P9.this;
            p11.a.a(p11.b, p11.c, t4A, (InterfaceC2416t4) p11);
            P9 p12 = P9.this;
            p12.a.b(t4A, this.b, p12);
        }
    }

    public class g implements Runnable {
        final /* synthetic */ T4 a;
        final /* synthetic */ Map b;

        public g(T4 t4, Map map) {
            this.a = t4;
            this.b = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            P9 p9 = P9.this;
            p9.a.a(this.a, this.b, (InterfaceC2416t4) p9);
        }
    }

    public class h implements Runnable {
        final /* synthetic */ K9 a;

        public h(K9 k9) {
            this.a = k9;
        }

        @Override // java.lang.Runnable
        public void run() {
            C2349p8.e eVar = this.a.i() ? C2349p8.e.Banner : C2349p8.e.Interstitial;
            T4 t4A = P9.this.d.a(eVar, this.a);
            C2384r8 c2384r8 = new C2384r8();
            c2384r8.a(B5.x, Boolean.valueOf(this.a.j())).a(B5.v, this.a.g()).a(B5.w, W9.a(this.a)).a("isMultipleAdObjects", Boolean.valueOf(this.a.l()));
            C2474w8.a(C2212he.m, c2384r8.a());
            if (eVar == C2349p8.e.Banner) {
                P9.this.a.a(t4A);
            } else {
                t4A.a(false);
                P9.this.a.b(t4A);
            }
        }
    }

    private P9(Context context, int i) {
        c(context);
    }

    public P9(String str, String str2, Context context) {
        this.b = str;
        this.c = str2;
        c(context);
    }

    private Ic a(T4 t4) {
        if (t4 == null) {
            return null;
        }
        return (Ic) t4.i();
    }

    public static synchronized P9 a(Context context, int i) throws Exception {
        try {
            Logger.i(m, "getInstance()");
            if (n == null) {
                n = new P9(context, i);
            }
        } catch (Throwable th) {
            throw th;
        }
        return n;
    }

    public static V9 a(Context context, String str, String str2) {
        return a(str, str2, context);
    }

    public static synchronized V9 a(String str, String str2, Context context) {
        try {
            if (n == null) {
                C2474w8.a(C2212he.a);
                n = new P9(str, str2, context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return n;
    }

    private Map<String, String> a(Map<String, String> map) {
        map.put("adm", SDKUtils.decodeString(map.get("adm")));
        return map;
    }

    private Kc b(T4 t4) {
        if (t4 == null) {
            return null;
        }
        return (Kc) t4.i();
    }

    public static synchronized P9 b(Context context) throws Exception {
        return a(context, 0);
    }

    private void b(K9 k9, Map<String, String> map) {
        Logger.d(m, "loadOnNewInstance " + k9.e());
        this.a.a(new f(k9, map));
    }

    private Pc c(T4 t4) {
        if (t4 == null) {
            return null;
        }
        return (Pc) t4.i();
    }

    private void c(Context context) {
        try {
            SDKUtils.getNetworkConfiguration();
            C2136da.a(context);
            IronSourceStorageUtils.initializeCacheDirectory(context, new Bf(SDKUtils.getNetworkConfiguration().optJSONObject(X3.a.k)));
            C2136da.e().d(SDKUtils.getSDKVersion());
            this.d = new U4();
            C2033a4 c2033a4 = new C2033a4();
            this.g = c2033a4;
            if (context instanceof Activity) {
                c2033a4.a((Activity) context);
            }
            int debugMode = this.h.getDebugMode();
            this.e = new C2335oc();
            this.a = new com.ironsource.sdk.controller.e(context, this.g, this.d, R7.a, debugMode, this.h.getDataManagerConfig(), this.b, this.c, this.e);
            Logger.enableLogging(debugMode);
            Logger.i(m, "C'tor");
            a(context);
            this.e.d();
            this.e.e();
            this.e.a(context);
            this.e.b();
            this.e.a();
            this.e.c();
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
        }
    }

    private void c(K9 k9, Map<String, String> map) {
        try {
            map = a(map);
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            C2384r8 c2384r8A = new C2384r8().a(B5.A, e2.getMessage()).a(B5.x, Boolean.valueOf(k9.j())).a(B5.G, Boolean.valueOf(k9.m())).a(B5.v, k9.g()).a(B5.w, W9.a(k9)).a(B5.I, Long.valueOf(N.a.b(k9.e())));
            N.a.a(k9.e());
            C2474w8.a(C2212he.k, c2384r8A.a());
            IronLog.INTERNAL.error(e2.toString());
            Logger.d(m, "loadInAppBiddingAd failed decoding  ADM " + e2.getMessage());
        }
        b(k9, map);
    }

    private T4 d(C2349p8.e eVar, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.d.a(eVar, str);
    }

    @Override // com.ironsource.V9
    public com.ironsource.sdk.controller.e a() {
        return this.a;
    }

    @Override // com.ironsource.InterfaceC2247je, com.ironsource.V9
    public void a(Activity activity) {
        if (this.f) {
            return;
        }
        e(activity);
    }

    @Override // com.ironsource.X9
    public void a(Activity activity, K9 k9, Map<String, String> map) {
        this.g.a(activity);
        Logger.i(m, "showAd " + k9.e());
        T4 t4A = this.d.a(C2349p8.e.Interstitial, k9.e());
        if (t4A == null) {
            return;
        }
        this.a.a(new g(t4A, map));
    }

    public void a(Context context) {
        this.f = false;
        Boolean boolC = this.l.c(X3.a.g);
        if (boolC == null) {
            boolC = Boolean.FALSE;
        }
        boolean zBooleanValue = boolC.booleanValue();
        this.f = zBooleanValue;
        if (zBooleanValue) {
            try {
                ((Application) context).registerActivityLifecycleCallbacks(new C2215i(this));
            } catch (Throwable th) {
                C2309n4.d().a(th);
                C2384r8 c2384r8 = new C2384r8();
                c2384r8.a(B5.y, th.getMessage());
                C2474w8.a(C2212he.u, c2384r8.a());
            }
        }
    }

    @Override // com.ironsource.X9
    public void a(K9 k9, Map<String, String> map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        map.put(X3.i.y0, String.valueOf(jCurrentTimeMillis));
        N.a.a(k9.e(), jCurrentTimeMillis);
        C2384r8 c2384r8 = new C2384r8();
        c2384r8.a(B5.x, Boolean.valueOf(k9.j())).a(B5.G, Boolean.valueOf(k9.m())).a(B5.v, k9.g()).a(B5.w, W9.a(k9)).a(B5.I, Long.valueOf(jCurrentTimeMillis));
        C2474w8.a(C2212he.f, c2384r8.a());
        Logger.d(m, "loadAd " + k9.e());
        P p = new P(k9);
        this.j.a(p);
        this.j.a(new JSONObject(map), EnumC2323o0.LOAD_REQUEST, p.c());
        if (c(k9)) {
            this.i.a(new Cif(p));
        }
        if (k9.k()) {
            c(k9, map);
        } else {
            b(k9, map);
        }
    }

    @Override // com.ironsource.InterfaceC2380r4
    public void a(C2349p8.e eVar, String str) {
        Ic icA;
        T4 t4D = d(eVar, str);
        if (t4D != null) {
            if (eVar == C2349p8.e.RewardedVideo) {
                Pc pcC = c(t4D);
                if (pcC != null) {
                    pcC.a();
                    return;
                }
                return;
            }
            if (eVar == C2349p8.e.Interstitial) {
                Kc kcB = b(t4D);
                if (kcB != null) {
                    kcB.onInterstitialClick();
                    return;
                }
                return;
            }
            if (eVar != C2349p8.e.Banner || (icA = a(t4D)) == null) {
                return;
            }
            icA.onBannerClick();
        }
    }

    @Override // com.ironsource.InterfaceC2380r4
    public void a(C2349p8.e eVar, String str, C2091b1 c2091b1) {
        Ic icA;
        T4 t4D = d(eVar, str);
        if (t4D != null) {
            t4D.b(2);
            if (eVar == C2349p8.e.RewardedVideo) {
                Pc pcC = c(t4D);
                if (pcC != null) {
                    pcC.a(c2091b1);
                    return;
                }
                return;
            }
            if (eVar == C2349p8.e.Interstitial) {
                Kc kcB = b(t4D);
                if (kcB != null) {
                    kcB.onInterstitialInitSuccess();
                    return;
                }
                return;
            }
            if (eVar != C2349p8.e.Banner || (icA = a(t4D)) == null) {
                return;
            }
            icA.onBannerInitSuccess();
        }
    }

    @Override // com.ironsource.InterfaceC2380r4
    public void a(C2349p8.e eVar, String str, String str2) {
        Ic icA;
        T4 t4D = d(eVar, str);
        C2384r8 c2384r8A = new C2384r8().a(B5.v, str).a(B5.w, eVar).a(B5.A, str2);
        if (t4D != null) {
            N n2 = N.a;
            c2384r8A.a(B5.I, Long.valueOf(n2.b(t4D.h())));
            c2384r8A.a(B5.x, Boolean.valueOf(C2492x8.a(t4D)));
            n2.a(t4D.h());
            t4D.b(3);
            if (eVar == C2349p8.e.RewardedVideo) {
                Pc pcC = c(t4D);
                if (pcC != null) {
                    pcC.b(str2);
                }
            } else if (eVar == C2349p8.e.Interstitial) {
                Kc kcB = b(t4D);
                if (kcB != null) {
                    kcB.onInterstitialInitFailed(str2);
                }
            } else if (eVar == C2349p8.e.Banner && (icA = a(t4D)) != null) {
                icA.onBannerLoadFail(str2);
            }
        }
        C2474w8.a(C2212he.i, c2384r8A.a());
    }

    @Override // com.ironsource.InterfaceC2380r4
    public void a(C2349p8.e eVar, String str, String str2, JSONObject jSONObject) {
        Ic icA;
        T4 t4D = d(eVar, str);
        if (t4D == null || TextUtils.isEmpty(str2)) {
            return;
        }
        try {
            Logger.i(m, "Received Event Notification: " + str2 + " for demand source: " + t4D.f());
            if (eVar == C2349p8.e.Interstitial) {
                Kc kcB = b(t4D);
                if (kcB != null) {
                    jSONObject.put("demandSourceName", str);
                    kcB.onInterstitialEventNotificationReceived(str2, jSONObject);
                    return;
                }
                return;
            }
            if (eVar == C2349p8.e.RewardedVideo) {
                Pc pcC = c(t4D);
                if (pcC != null) {
                    jSONObject.put("demandSourceName", str);
                    pcC.a(str2, jSONObject);
                    return;
                }
                return;
            }
            if (eVar != C2349p8.e.Banner || (icA = a(t4D)) == null) {
                return;
            }
            jSONObject.put("demandSourceName", str);
            if (str2.equalsIgnoreCase("impressions")) {
                icA.onBannerShowSuccess();
            }
        } catch (JSONException e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
        }
    }

    @Override // com.ironsource.InterfaceC2434u4
    public void a(String str, int i) {
        Pc pcC;
        T4 t4D = d(C2349p8.e.RewardedVideo, str);
        if (t4D == null || (pcC = c(t4D)) == null) {
            return;
        }
        pcC.a(i);
    }

    @Override // com.ironsource.InterfaceC2398s4
    public void a(String str, C2188g8 c2188g8) {
        Ic icA;
        T4 t4D = d(C2349p8.e.Banner, str);
        if (t4D == null || (icA = a(t4D)) == null) {
            return;
        }
        icA.onBannerLoadSuccess(t4D.c(), c2188g8);
    }

    @Override // com.ironsource.InterfaceC2416t4
    public void a(String str, String str2) {
        C2349p8.e eVar = C2349p8.e.Interstitial;
        T4 t4D = d(eVar, str);
        C2384r8 c2384r8 = new C2384r8();
        c2384r8.a(B5.A, str2).a(B5.v, str);
        if (t4D != null) {
            C2384r8 c2384r8A = c2384r8.a(B5.w, C2492x8.a(t4D, eVar)).a(B5.y, t4D.e() == 2 ? B5.E : B5.F).a(B5.x, Boolean.valueOf(C2492x8.a(t4D)));
            N n2 = N.a;
            c2384r8A.a(B5.I, Long.valueOf(n2.b(t4D.h())));
            n2.a(t4D.h());
            Kc kcB = b(t4D);
            if (kcB != null) {
                kcB.onInterstitialLoadFailed(str2);
            }
        }
        C2474w8.a(C2212he.g, c2384r8.a());
    }

    @Override // com.ironsource.InterfaceC2247je
    public void a(String str, String str2, int i) {
        C2349p8.e productType;
        T4 t4A;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || (productType = SDKUtils.getProductType(str)) == null || (t4A = this.d.a(productType, str2)) == null) {
            return;
        }
        t4A.c(i);
    }

    @Override // com.ironsource.InterfaceC2247je
    public void a(String str, String str2, String str3, Map<String, String> map, Kc kc) {
        this.b = str;
        this.c = str2;
        this.a.a(new c(str, str2, this.d.a(C2349p8.e.Interstitial, str3, map, kc)));
    }

    @Override // com.ironsource.InterfaceC2247je
    public void a(String str, String str2, String str3, Map<String, String> map, Pc pc) {
        this.b = str;
        this.c = str2;
        this.a.a(new a(str, str2, this.d.a(C2349p8.e.RewardedVideo, str3, map, pc)));
    }

    @Override // com.ironsource.InterfaceC2416t4
    public void a(String str, JSONObject jSONObject) {
        C2349p8.e eVar = C2349p8.e.Interstitial;
        T4 t4D = d(eVar, str);
        C2384r8 c2384r8A = new C2384r8().a(B5.v, str);
        if (t4D != null) {
            K9 k9C = t4D.c();
            this.j.a(jSONObject, EnumC2323o0.LOAD_SUCCESS, k9C.e());
            if (c(k9C)) {
                this.i.a(new C2248jf(this.k.a(k9C.e())));
            }
            C2384r8 c2384r8A2 = c2384r8A.a(B5.w, C2492x8.a(t4D, eVar)).a(B5.x, Boolean.valueOf(C2492x8.a(t4D)));
            N n2 = N.a;
            c2384r8A2.a(B5.I, Long.valueOf(n2.b(t4D.h())));
            n2.a(t4D.h());
            Kc kcB = b(t4D);
            if (kcB != null) {
                kcB.onInterstitialLoadSuccess(t4D.c());
            }
        }
        C2474w8.a(C2212he.l, c2384r8A.a());
    }

    @Override // com.ironsource.InterfaceC2247je
    public void a(JSONObject jSONObject) {
        this.a.a(new b(jSONObject));
    }

    @Override // com.ironsource.X9
    public boolean a(K9 k9) {
        Logger.d(m, "isAdAvailable " + k9.e());
        T4 t4A = this.d.a(C2349p8.e.Interstitial, k9.e());
        if (t4A == null) {
            return false;
        }
        return t4A.d();
    }

    @Override // com.ironsource.InterfaceC2247je
    public boolean a(String str) {
        return this.a.a(str);
    }

    @Override // com.ironsource.InterfaceC2247je, com.ironsource.V9
    public void b(Activity activity) {
        if (this.f) {
            return;
        }
        d(activity);
    }

    @Override // com.ironsource.X9
    public void b(Activity activity, K9 k9, Map<String, String> map) {
        if (Kb.Y().h().j()) {
            this.g.a(activity);
        }
        a(k9, map);
    }

    @Override // com.ironsource.X9
    public void b(K9 k9) {
        Logger.d(m, "destroyInstance " + k9.e());
        if (c(k9)) {
            this.j.a(EnumC2323o0.DESTROYED, k9.e());
            this.i.a(new C2213hf(this.k.a(k9.e())));
        }
        this.a.a(new h(k9));
    }

    @Override // com.ironsource.InterfaceC2380r4
    public void b(C2349p8.e eVar, String str) {
        Kc kcB;
        T4 t4D = d(eVar, str);
        if (t4D != null) {
            if (eVar == C2349p8.e.RewardedVideo) {
                Pc pcC = c(t4D);
                if (pcC != null) {
                    pcC.d();
                    return;
                }
                return;
            }
            if (eVar != C2349p8.e.Interstitial || (kcB = b(t4D)) == null) {
                return;
            }
            kcB.onInterstitialClose();
        }
    }

    @Override // com.ironsource.InterfaceC2416t4
    public void b(String str) {
        T4 t4D = d(C2349p8.e.Interstitial, str);
        if (t4D != null) {
            K9 k9C = t4D.c();
            this.j.a(EnumC2323o0.SHOW_SUCCESS, k9C.e());
            if (c(k9C)) {
                this.i.a(new C2284lf(this.k.a(k9C.e())));
            }
            Kc kcB = b(t4D);
            if (kcB != null) {
                kcB.onInterstitialShowSuccess();
            }
        }
    }

    @Override // com.ironsource.InterfaceC2434u4
    public void b(String str, String str2) {
        Pc pcC;
        T4 t4D = d(C2349p8.e.RewardedVideo, str);
        if (t4D == null || (pcC = c(t4D)) == null) {
            return;
        }
        pcC.a(str2);
    }

    @Override // com.ironsource.InterfaceC2247je
    public void b(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        String strOptString = jSONObject.optString("demandSourceName");
        if (TextUtils.isEmpty(strOptString)) {
            return;
        }
        this.a.a(new d(strOptString));
    }

    @Override // com.ironsource.InterfaceC2247je, com.ironsource.V9
    public void c(Activity activity) {
        try {
            Logger.i(m, "release()");
            X4.g();
            this.g.b();
            this.a.a((Context) activity);
            this.a.a();
            this.a = null;
        } catch (Exception e2) {
            C2309n4.d().a(e2);
        }
        n = null;
    }

    @Override // com.ironsource.InterfaceC2380r4
    public void c(C2349p8.e eVar, String str) {
        Pc pcC;
        T4 t4D = d(eVar, str);
        if (t4D != null) {
            if (eVar == C2349p8.e.Interstitial) {
                Kc kcB = b(t4D);
                if (kcB != null) {
                    kcB.onInterstitialOpen();
                    return;
                }
                return;
            }
            if (eVar != C2349p8.e.RewardedVideo || (pcC = c(t4D)) == null) {
                return;
            }
            pcC.b();
        }
    }

    @Override // com.ironsource.InterfaceC2434u4
    public void c(String str) {
        Pc pcC;
        T4 t4D = d(C2349p8.e.RewardedVideo, str);
        if (t4D == null || (pcC = c(t4D)) == null) {
            return;
        }
        pcC.c();
    }

    @Override // com.ironsource.InterfaceC2398s4
    public void c(String str, String str2) {
        Ic icA;
        T4 t4D = d(C2349p8.e.Banner, str);
        if (t4D == null || (icA = a(t4D)) == null) {
            return;
        }
        icA.onBannerLoadFail(str2);
    }

    @Override // com.ironsource.InterfaceC2247je
    public void c(JSONObject jSONObject) {
        this.a.a(new e(jSONObject));
    }

    public boolean c(K9 k9) {
        return k9.l() && !k9.i() && a(k9);
    }

    @Override // com.ironsource.Nc
    public void d(Activity activity) {
        try {
            this.a.e();
            this.a.a((Context) activity);
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
        }
    }

    @Override // com.ironsource.InterfaceC2416t4
    public void d(String str, String str2) {
        T4 t4D = d(C2349p8.e.Interstitial, str);
        if (t4D != null) {
            K9 k9C = t4D.c();
            this.j.a(EnumC2323o0.SHOW_FAIL, k9C.e());
            if (c(k9C)) {
                this.i.a(new C2266kf(this.k.a(k9C.e())));
            }
            Kc kcB = b(t4D);
            if (kcB != null) {
                kcB.onInterstitialShowFailed(str2);
            }
        }
    }

    @Override // com.ironsource.Nc
    public void e(Activity activity) {
        this.g.a(activity);
        this.a.g();
        this.a.b(activity);
    }

    @Override // com.ironsource.InterfaceC2416t4
    public void onInterstitialAdRewarded(String str, int i) {
        T4 t4D = d(C2349p8.e.Interstitial, str);
        Kc kcB = b(t4D);
        if (t4D == null || kcB == null) {
            return;
        }
        kcB.onInterstitialAdRewarded(str, i);
    }
}
