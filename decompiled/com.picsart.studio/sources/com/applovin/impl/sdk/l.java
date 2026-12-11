package com.applovin.impl.sdk;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;
import com.applovin.impl.C1234c;
import com.applovin.impl.a4;
import com.applovin.impl.b5;
import com.applovin.impl.c5;
import com.applovin.impl.d3;
import com.applovin.impl.d4;
import com.applovin.impl.d5;
import com.applovin.impl.e5;
import com.applovin.impl.f1;
import com.applovin.impl.f5;
import com.applovin.impl.f7;
import com.applovin.impl.g1;
import com.applovin.impl.h2;
import com.applovin.impl.h4;
import com.applovin.impl.h6;
import com.applovin.impl.i6;
import com.applovin.impl.k1;
import com.applovin.impl.l7;
import com.applovin.impl.m8;
import com.applovin.impl.mediation.MaxSegmentCollectionImpl;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.n5;
import com.applovin.impl.o2;
import com.applovin.impl.o3;
import com.applovin.impl.o4;
import com.applovin.impl.p3;
import com.applovin.impl.privacy.cmp.CmpServiceImpl;
import com.applovin.impl.q8;
import com.applovin.impl.r0;
import com.applovin.impl.r7;
import com.applovin.impl.s0;
import com.applovin.impl.s1;
import com.applovin.impl.s2;
import com.applovin.impl.s7;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdService;
import com.applovin.impl.sdk.network.PostbackServiceImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.t3;
import com.applovin.impl.t7;
import com.applovin.impl.v0;
import com.applovin.impl.v1;
import com.applovin.impl.v3;
import com.applovin.impl.x2;
import com.applovin.impl.x6;
import com.applovin.impl.y3;
import com.applovin.impl.y5;
import com.applovin.impl.z3;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxSegmentCollection;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinSdkUtils;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p2280yj.J;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class l {
    public static l E0;
    protected static Context F0;
    private static boolean G0;
    private static final boolean I0;
    private static volatile C1234c J0;
    private AppLovinSdk.SdkInitializationListener A0;
    private AppLovinSdk.SdkInitializationListener B0;
    private String a;
    private String b;
    private WeakReference c;
    private final long d;
    private long e;
    private long f;
    private Long g;
    private long h;
    private final AppLovinSdkSettings j;
    private com.applovin.impl.mediation.e j0;
    private MaxSegmentCollection k;
    private String l;
    private List m0;
    private volatile AppLovinSdk q;
    private boolean r0;
    private String w0;
    private AppLovinSdkInitializationConfiguration x0;
    private static final Object K0 = new Object();
    private static final long H0 = System.currentTimeMillis();
    private final AtomicBoolean i = new AtomicBoolean();
    private final AtomicReference m = new AtomicReference();
    private final AtomicReference n = new AtomicReference();
    private final AtomicReference o = new AtomicReference();
    private final AtomicReference p = new AtomicReference();
    private final p r = new p(this);
    private final com.applovin.impl.f s = new com.applovin.impl.f(this);
    private final d3 t = new d3(this);
    private final s1 u = new s1(this);
    private final r7 v = new r7(this);
    private final AtomicReference w = new AtomicReference();
    private final AtomicReference x = new AtomicReference();
    private final AtomicReference y = new AtomicReference();
    private final AtomicReference z = new AtomicReference();
    private final AtomicReference A = new AtomicReference();
    private final AtomicReference B = new AtomicReference();
    private final AtomicReference C = new AtomicReference();
    private final AtomicReference D = new AtomicReference();
    private final AtomicReference E = new AtomicReference();
    private final AtomicReference F = new AtomicReference();
    private final AtomicReference G = new AtomicReference();
    private final AtomicReference H = new AtomicReference();
    private final AtomicReference I = new AtomicReference();
    private final AtomicReference J = new AtomicReference();
    private final AtomicReference K = new AtomicReference();
    private final AtomicReference L = new AtomicReference();
    private final AtomicReference M = new AtomicReference();
    private final AtomicReference N = new AtomicReference();
    private final AtomicReference O = new AtomicReference();
    private final AtomicReference P = new AtomicReference();
    private final AtomicReference Q = new AtomicReference();
    private final AtomicReference R = new AtomicReference();
    private final AtomicReference S = new AtomicReference();
    private final AtomicReference T = new AtomicReference();
    private final AtomicReference U = new AtomicReference();
    private final AtomicReference V = new AtomicReference();
    private final AtomicReference W = new AtomicReference();
    private final AtomicReference X = new AtomicReference();
    private final AtomicReference Y = new AtomicReference();
    private final AtomicReference Z = new AtomicReference();
    private final AtomicReference a0 = new AtomicReference();
    private final AtomicReference b0 = new AtomicReference();
    private final AtomicReference c0 = new AtomicReference();
    private final AtomicReference d0 = new AtomicReference();
    private final AtomicReference e0 = new AtomicReference();
    private final AtomicReference f0 = new AtomicReference();
    private final AtomicReference g0 = new AtomicReference();
    private final AtomicReference h0 = new AtomicReference();
    private final AtomicReference i0 = new AtomicReference();
    private final AtomicReference k0 = new AtomicReference();
    private final AtomicReference l0 = new AtomicReference();
    private final Object n0 = new Object();
    private final AtomicBoolean o0 = new AtomicBoolean(true);
    private final AtomicBoolean p0 = new AtomicBoolean();
    private final AtomicBoolean q0 = new AtomicBoolean();
    private boolean s0 = false;
    private boolean t0 = false;
    private boolean u0 = false;
    private int v0 = 0;
    private final Object y0 = new Object();
    private SdkConfigurationImpl z0 = new SdkConfigurationImpl(this);
    private final n5 C0 = new x6(this, true, "scheduleAdLoadIntegrationError", new myobfuscated.s5.m(3, this));
    private final n5 D0 = new x6(this, true, "sdkInit", new myobfuscated.s5.m(4, this));

    /* JADX INFO: loaded from: classes3.dex */
    public class a implements y5.b {
        public a() {
        }

        @Override // com.applovin.impl.y5.b
        public void a(JSONObject jSONObject) {
            boolean zIsValid = JsonUtils.isValid(jSONObject);
            l.this.c(jSONObject);
            if (((Boolean) l.this.a(v3.q8)).booleanValue()) {
                l lVar = l.this;
                lVar.j0 = new com.applovin.impl.mediation.e(lVar);
            }
            l.this.n().a();
            s0.a(jSONObject, zIsValid, l.this);
            Boolean bool = JsonUtils.getBoolean(jSONObject, "smd", Boolean.FALSE);
            l.this.W().a(bool.booleanValue(), JsonUtils.getInt(jSONObject, "smd_delay_sec", 2));
            l.this.E().b();
            JSONObject jSONObject2 = new JSONObject();
            JsonUtils.putString(jSONObject2, "default_browser_package_name", StringUtils.emptyIfNull(m.K()));
            JsonUtils.putBoolean(jSONObject2, "init_success", zIsValid);
            JsonUtils.putInt(jSONObject2, "default_preferences_key_count", PreferenceManager.getDefaultSharedPreferences(l.F0).getAll().size());
            l.this.x0().d(h2.g, CollectionUtils.map(ExplainJsonParser.DETAILS, jSONObject2.toString()));
            l lVar2 = l.this;
            lVar2.m0 = lVar2.a(jSONObject);
            if (zIsValid) {
                l.this.z0.setEnabledAmazonAdUnitIds(CollectionUtils.explode(JsonUtils.getString(jSONObject, "eaaui", "")));
            }
            l.this.u0().a(jSONObject);
            l.this.b(jSONObject);
            x2.b(((Boolean) l.this.a(c5.D6)).booleanValue());
            x2.a(((Boolean) l.this.a(c5.E6)).booleanValue());
            l.this.R0();
            if (!((Boolean) l.this.a(c5.l3)).booleanValue() || zIsValid || !s0.a(l.p())) {
                l.this.P0();
                return;
            }
            l.this.Q();
            if (p.a()) {
                l.this.Q().d("AppLovinSdk", "SDK initialized with no internet connection - listening for connection");
            }
            l.this.U0();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public class b implements v0.c {
        public b() {
        }

        @Override // com.applovin.impl.v0.c
        public void a(v0.b bVar) {
            l.this.Q();
            if (p.a()) {
                l.this.Q().a("AppLovinSdk", "Terms and Privacy Policy flow completed with status: " + bVar);
            }
            l.this.q0.set(bVar.b());
            if (!bVar.a()) {
                l.this.c("Initializing SDK in MAX environment...");
                return;
            }
            l.this.Q();
            if (p.a()) {
                l.this.Q().a("AppLovinSdk", "Re-initializing SDK with the updated privacy settings...");
            }
            l.this.T0();
            l.this.S0();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public class c implements y5.b {
        public c() {
        }

        @Override // com.applovin.impl.y5.b
        public void a(JSONObject jSONObject) {
            l.this.c(jSONObject);
            l.this.i.set(false);
            l.this.P0();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public class d implements d4.a {
        final /* synthetic */ d4 a;

        public d(d4 d4Var) {
            this.a = d4Var;
        }

        @Override // com.applovin.impl.d4.a
        public void a() {
            l.this.Q();
            if (p.a()) {
                l.this.Q().d("AppLovinSdk", "Connected to internet - re-initializing SDK");
            }
            synchronized (l.this.n0) {
                try {
                    if (!l.this.r0) {
                        l.this.T0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.a.b(this);
        }

        @Override // com.applovin.impl.d4.a
        public void b() {
        }
    }

    static {
        try {
            AppLovinSdkUtils.runOnUiThread(new com.facebook.appevents.k(6));
            I0 = true;
        } catch (Throwable unused) {
            I0 = false;
        }
    }

    public l(AppLovinSdkSettings appLovinSdkSettings, Context context) {
        this.r0 = false;
        E0 = this;
        this.j = appLovinSdkSettings;
        this.d = System.currentTimeMillis();
        this.r0 = true;
        if (!H0()) {
            throw new RuntimeException("As of version 12.0.0, the AppLovin MAX SDK requires Java 8. For more information visit our docs: https://support.axon.ai/en/max/android/overview/integration");
        }
        F0 = context.getApplicationContext();
        if (context instanceof Activity) {
            this.c = new WeakReference((Activity) context);
        }
    }

    private void C0() {
        Context context = F0;
        p pVarQ = Q();
        f5 f5VarR0 = r0();
        v0 v0VarY = y();
        a(context);
        o0();
        k();
        e0();
        U().a(MaxAdapter.InitializationStatus.INITIALIZING);
        NativeCrashReporter.a(this);
        String str = this.a;
        if (str == null || str.length() != 86) {
            p.h("AppLovinSdk", "SDK key provided is invalid (" + this.a + "). Expected length: 86 characters.\n\nStack trace:\n" + Log.getStackTraceString(new Throwable()));
        }
        if (StringUtils.isValidString(this.b) && this.b.length() != 36) {
            String strR = myobfuscated.A7.b.r(this.b, " is invalid - expected 36", new StringBuilder("Axon event key length "));
            if (t7.c(this)) {
                throw new IllegalArgumentException(strR);
            }
            p.h("AppLovinSdk", strR);
        }
        if (v0VarY.l()) {
            String str2 = "Terms Flow has been replaced. " + v0VarY.g();
            if (t7.c(this)) {
                throw new IllegalStateException(str2);
            }
            p.h("AppLovinSdk", str2);
        }
        if (t7.j()) {
            p.h("AppLovinSdk", "Failed to find class for name: com.applovin.sdk.AppLovinSdk. Please ensure proguard rules have not been omitted from the build.");
        }
        if (!t7.b(this)) {
            p.h("AppLovinSdk", "Detected non-Android core JSON library. Please double-check that none of your third party libraries include custom implementation of org.json.JSONObject.");
        }
        if (t7.m(context)) {
            this.j.setVerboseLogging(true);
        }
        q0().a(c5.k, Boolean.valueOf(this.j.isVerboseLoggingEnabled()));
        a4.e(this);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        e5 e5Var = e5.c;
        if (TextUtils.isEmpty((String) f5VarR0.a(e5Var, (Object) null, defaultSharedPreferences))) {
            this.t0 = true;
            f5VarR0.b(e5Var, Boolean.toString(true), defaultSharedPreferences);
        } else {
            f5VarR0.b(e5Var, Boolean.toString(false), defaultSharedPreferences);
        }
        e5 e5Var2 = e5.d;
        if (((Boolean) f5VarR0.a(e5Var2, Boolean.FALSE)).booleanValue()) {
            if (p.a()) {
                pVarQ.a("AppLovinSdk", "Initializing SDK for non-maiden launch");
            }
            this.u0 = true;
        } else {
            if (p.a()) {
                pVarQ.a("AppLovinSdk", "Initializing SDK for maiden launch");
            }
            f5VarR0.b(e5Var2, Boolean.TRUE);
            f5VarR0.b(e5.t, Boolean.valueOf(v0VarY.j()));
        }
        e5 e5Var3 = e5.e;
        this.f = ((Long) f5VarR0.a(e5Var3, 0L)).longValue() + 1;
        r0().b(e5Var3, Long.valueOf(this.f));
        e5 e5Var4 = e5.f;
        this.g = (Long) f5VarR0.a(e5Var4, null);
        r0().b(e5Var4, Long.valueOf(H0));
        e5 e5Var5 = e5.g;
        String str3 = (String) f5VarR0.a(e5Var5, null);
        if (StringUtils.isValidString(str3)) {
            if (AppLovinSdk.VERSION_CODE > t7.g(str3)) {
                f5VarR0.b(e5Var5, AppLovinSdk.VERSION);
            }
        } else {
            f5VarR0.b(e5Var5, AppLovinSdk.VERSION);
        }
        x0().d(h2.e, CollectionUtils.map(ExplainJsonParser.DETAILS, "isInitProviderContextSet=" + G0));
    }

    public static boolean H0() {
        return I0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K0() {
        if (s0().f()) {
            return;
        }
        Q();
        if (p.a()) {
            Q().a("AppLovinSdk", "Timing out adapters init...");
        }
        s0().g();
        b(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L0() {
        i6 i6VarS0 = s0();
        int i = this.v0 + 1;
        this.v0 = i;
        i6VarS0.a((n5) new y5(i, this, new c()), i6.b.CORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M0() {
        if (I0()) {
            o2.b(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N0() {
        synchronized (this.n0) {
            try {
                boolean zA = s0.a(p());
                if (!I0()) {
                    Q();
                    if (p.a()) {
                        Q().a("AppLovinSdk", "non-MAX mediation detected, mediation provider is: " + X());
                    }
                }
                if (!((Boolean) a(c5.m3)).booleanValue() || zA) {
                    T0();
                }
                if (((Boolean) a(c5.l3)).booleanValue() && !zA) {
                    Q();
                    if (p.a()) {
                        Q().d("AppLovinSdk", "SDK initialized with no internet connection - listening for connection");
                    }
                    U0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void P0() {
        Long l = (Long) a(c5.u3);
        if (l.longValue() >= 0 && this.i.compareAndSet(false, true)) {
            m8.a(l.longValue(), false, this, new myobfuscated.s5.m(6, this));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void R0() {
        if (!I0()) {
            c("Initializing SDK in non-MAX environment...");
            return;
        }
        if (!this.p0.compareAndSet(false, true)) {
            c("Consent flow is already shown. Initializing SDK in MAX environment...");
        } else if (!y().j()) {
            c("Consent flow is not enabled. Initializing SDK in MAX environment...");
        } else {
            y().a(w0(), new b());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void U0() {
        d4 d4VarE0 = e0();
        d4VarE0.a(new d(d4VarE0));
    }

    private Map Y() {
        try {
            return JsonUtils.toStringMap(new JSONObject((String) a(c5.r4)));
        } catch (JSONException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    public static C1234c a(Context context) {
        if (J0 == null) {
            synchronized (K0) {
                try {
                    if (J0 == null) {
                        J0 = new C1234c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return J0;
    }

    public static String a(int i) {
        return a(i, (List) null);
    }

    public static String a(int i, List list) {
        String string = p().getResources().getString(i);
        return list != null ? String.format(string, list.toArray()) : string;
    }

    public static String a(String str) {
        return a(str, (List) null);
    }

    public static String a(String str, List list) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        Context contextP = p();
        return a(contextP.getResources().getIdentifier(str, "string", contextP.getPackageName()), list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List a(JSONObject jSONObject) {
        List listAsList = Arrays.asList(JsonUtils.getString(jSONObject, "eaf", "").split(","));
        ArrayList arrayList = new ArrayList(listAsList.size());
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            MaxAdFormat fromString = MaxAdFormat.formatFromString((String) it.next());
            if (fromString != null) {
                arrayList.add(fromString);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        sdkInitializationListener.onSdkInitialized(this.z0);
    }

    public static void b(Context context) {
        if (context == null) {
            return;
        }
        F0 = context.getApplicationContext();
        G0 = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        Q();
        if (p.a()) {
            Q().a("AppLovinSdk", "Calling back publisher's initialization completion handler...");
        }
        sdkInitializationListener.onSdkInitialized(this.z0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void a(AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration) {
        C0();
        this.j.attachAppLovinSdk(this);
        String pluginVersion = appLovinSdkInitializationConfiguration.getPluginVersion();
        if (pluginVersion != null) {
            p.g("AppLovinSdk", "Setting plugin version: ".concat(pluginVersion));
            q0().a(c5.T3, pluginVersion);
        }
        if (appLovinSdkInitializationConfiguration.isExceptionHandlerEnabled() && ((Boolean) a(c5.s)).booleanValue()) {
            AppLovinExceptionHandler.shared().addSdk(this);
            AppLovinExceptionHandler.shared().enable();
        }
        i6 i6VarS0 = s0();
        n5 n5Var = this.C0;
        i6.b bVar = i6.b.CORE;
        i6VarS0.a(n5Var, bVar);
        s0().a(this.D0, bVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(String str) {
        if (t7.c(this)) {
            throw new IllegalStateException(str);
        }
        HashMap map = new HashMap();
        map.put(ExplainJsonParser.DETAILS, "admob");
        map.put("error_message", str);
        E().a(h2.e1, "adapterVersionMismatch", map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(JSONObject jSONObject) {
        Iterator it = JsonUtils.getList(jSONObject, "error_messages", Collections.EMPTY_LIST).iterator();
        while (it.hasNext()) {
            p.h("AppLovinSdk", (String) it.next());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(String str) {
        Q();
        if (p.a()) {
            Q().a("AppLovinSdk", str);
        }
        s0().a(new h6(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(JSONObject jSONObject) {
        if (JsonUtils.isValid(jSONObject)) {
            this.h = System.currentTimeMillis();
            s0.c(jSONObject, this);
            s0.b(jSONObject, this);
            s0.a(jSONObject, this);
            p3.f(jSONObject, this);
            p3.d(jSONObject, this);
            p3.e(jSONObject, this);
            p3.g(jSONObject, this);
        }
    }

    private void d() {
        i6 i6VarS0 = s0();
        int i = this.v0 + 1;
        this.v0 = i;
        i6VarS0.a((n5) new y5(i, this, new a()), i6.b.CORE);
    }

    public static long o() {
        return H0;
    }

    public static Context p() {
        return F0;
    }

    public g1 A() {
        Object g1Var = this.U.get();
        if (g1Var == null) {
            synchronized (this.U) {
                try {
                    g1Var = this.U.get();
                    if (g1Var == null) {
                        g1Var = new g1(this);
                        this.U.set(g1Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (g1Var == this.U) {
            g1Var = null;
        }
        return (g1) g1Var;
    }

    public AppLovinSdk A0() {
        return this.q;
    }

    public m B() {
        Object mVar = this.A.get();
        if (mVar == null) {
            synchronized (this.A) {
                try {
                    mVar = this.A.get();
                    if (mVar == null) {
                        mVar = new m(this);
                        this.A.set(mVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (mVar == this.A) {
            mVar = null;
        }
        return (m) mVar;
    }

    public boolean B0() {
        return this.u0;
    }

    public k1 C() {
        Object k1Var = this.D.get();
        if (k1Var == null) {
            synchronized (this.D) {
                try {
                    k1Var = this.D.get();
                    if (k1Var == null) {
                        k1Var = new k1(this);
                        this.D.set(k1Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (k1Var == this.D) {
            k1Var = null;
        }
        return (k1) k1Var;
    }

    public String D() {
        return this.w0;
    }

    public boolean D0() {
        boolean z;
        synchronized (this.n0) {
            z = this.s0;
        }
        return z;
    }

    public s1 E() {
        return this.u;
    }

    public boolean E0() {
        return this.t0;
    }

    public String F() {
        return y0().d();
    }

    public boolean F0() {
        boolean z;
        synchronized (this.y0) {
            z = this.x0 != null;
        }
        return z;
    }

    public EventServiceImpl G() {
        Object eventServiceImpl = this.o.get();
        if (eventServiceImpl == null) {
            synchronized (this.o) {
                try {
                    eventServiceImpl = this.o.get();
                    if (eventServiceImpl == null) {
                        eventServiceImpl = new EventServiceImpl(this);
                        this.o.set(eventServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (eventServiceImpl == this.o) {
            eventServiceImpl = null;
        }
        return (EventServiceImpl) eventServiceImpl;
    }

    public boolean G0() {
        boolean z;
        synchronized (this.n0) {
            z = this.r0;
        }
        return z;
    }

    public v1 H() {
        Object v1Var = this.k0.get();
        if (v1Var == null) {
            synchronized (this.k0) {
                try {
                    v1Var = this.k0.get();
                    if (v1Var == null) {
                        v1Var = new v1(this);
                        this.k0.set(v1Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (v1Var == this.k0) {
            v1Var = null;
        }
        return (v1) v1Var;
    }

    public n I() {
        Object nVar = this.G.get();
        if (nVar == null) {
            synchronized (this.G) {
                try {
                    nVar = this.G.get();
                    if (nVar == null) {
                        nVar = new n(this);
                        this.G.set(nVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (nVar == this.G) {
            nVar = null;
        }
        return (n) nVar;
    }

    public boolean I0() {
        return StringUtils.containsIgnoreCase(X(), "max");
    }

    public o J() {
        Object oVar = this.I.get();
        if (oVar == null) {
            synchronized (this.I) {
                try {
                    oVar = this.I.get();
                    if (oVar == null) {
                        oVar = new o(this);
                        this.I.set(oVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (oVar == this.I) {
            oVar = null;
        }
        return (o) oVar;
    }

    public boolean J0() {
        return t7.a("com.unity3d.player.UnityPlayerActivity");
    }

    public Activity K() {
        WeakReference weakReference;
        if (!((Boolean) a(c5.G4)).booleanValue() || (weakReference = this.c) == null) {
            return null;
        }
        return (Activity) weakReference.get();
    }

    public AppLovinSdkInitializationConfiguration L() {
        return this.x0;
    }

    public long M() {
        return this.d;
    }

    public Long N() {
        return this.g;
    }

    public long O() {
        return this.f;
    }

    public void O0() {
        b(false);
    }

    public s2 P() {
        Object s2Var = this.Y.get();
        if (s2Var == null) {
            synchronized (this.Y) {
                try {
                    s2Var = this.Y.get();
                    if (s2Var == null) {
                        s2Var = new s2(this);
                        this.Y.set(s2Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (s2Var == this.Y) {
            s2Var = null;
        }
        return (s2) s2Var;
    }

    public p Q() {
        return this.r;
    }

    public void Q0() {
        if (StringUtils.isValidString(this.l)) {
            return;
        }
        this.l = "max";
    }

    public d3 R() {
        return this.t;
    }

    public com.applovin.impl.mediation.d S() {
        Object dVar = this.i0.get();
        if (dVar == null) {
            synchronized (this.i0) {
                try {
                    dVar = this.i0.get();
                    if (dVar == null) {
                        dVar = new com.applovin.impl.mediation.d(this);
                        this.i0.set(dVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (dVar == this.i0) {
            dVar = null;
        }
        return (com.applovin.impl.mediation.d) dVar;
    }

    public void S0() {
        u().a();
    }

    public com.applovin.impl.mediation.e T() {
        return this.j0;
    }

    public void T0() {
        synchronized (this.n0) {
            this.r0 = true;
            s0().h();
            d();
        }
    }

    public com.applovin.impl.mediation.f U() {
        Object fVar = this.d0.get();
        if (fVar == null) {
            synchronized (this.d0) {
                try {
                    fVar = this.d0.get();
                    if (fVar == null) {
                        fVar = new com.applovin.impl.mediation.f(this);
                        this.d0.set(fVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (fVar == this.d0) {
            fVar = null;
        }
        return (com.applovin.impl.mediation.f) fVar;
    }

    public com.applovin.impl.mediation.g V() {
        Object gVar = this.c0.get();
        if (gVar == null) {
            synchronized (this.c0) {
                try {
                    gVar = this.c0.get();
                    if (gVar == null) {
                        gVar = new com.applovin.impl.mediation.g(this);
                        this.c0.set(gVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (gVar == this.c0) {
            gVar = null;
        }
        return (com.applovin.impl.mediation.g) gVar;
    }

    public void V0() {
        p.h("AppLovinSdk", "Resetting SDK state...");
        q0().a();
        q0().e();
        if (this.o0.compareAndSet(true, false)) {
            T0();
        } else {
            this.o0.set(true);
        }
    }

    public t3 W() {
        Object t3Var = this.g0.get();
        if (t3Var == null) {
            synchronized (this.g0) {
                try {
                    t3Var = this.g0.get();
                    if (t3Var == null) {
                        t3Var = new t3(this);
                        this.g0.set(t3Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (t3Var == this.g0) {
            t3Var = null;
        }
        return (t3) t3Var;
    }

    public void W0() {
        if (StringUtils.isValidString(this.w0)) {
            return;
        }
        this.w0 = "max";
        Q();
        if (p.a()) {
            Q().a("AppLovinSdk", "Detected mediation provider: MAX");
        }
    }

    public String X() {
        return this.l;
    }

    public void X0() {
        z().n();
    }

    public void Y0() {
        a((Map) null);
    }

    public MediationServiceImpl Z() {
        Object mediationServiceImpl = this.e0.get();
        if (mediationServiceImpl == null) {
            synchronized (this.e0) {
                try {
                    mediationServiceImpl = this.e0.get();
                    if (mediationServiceImpl == null) {
                        mediationServiceImpl = new MediationServiceImpl(this);
                        this.e0.set(mediationServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (mediationServiceImpl == this.e0) {
            mediationServiceImpl = null;
        }
        return (MediationServiceImpl) mediationServiceImpl;
    }

    public void Z0() {
        if ("admob".equalsIgnoreCase(this.l) && ((Boolean) a(c5.U3)).booleanValue()) {
            String str = (String) a(c5.T3);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            StringBuilder sb = new StringBuilder();
            String str2 = AppLovinSdk.VERSION;
            sb.append(str2);
            sb.append(".");
            if (str.startsWith(sb.toString())) {
                return;
            }
            String strN = myobfuscated.p1229k9.d.n("Mismatched AdMob adapter (", str, ") and AppLovin SDK (", str2, ") versions detected, which may cause compatibility issues.");
            p.h("AppLovinSdk", strN);
            AppLovinSdkUtils.runOnUiThread(true, new J(9, this, strN));
        }
    }

    public Object a(c5 c5Var) {
        return q0().a(c5Var);
    }

    public Object a(e5 e5Var) {
        return a(e5Var, (Object) null);
    }

    public Object a(e5 e5Var, Object obj) {
        return r0().a(e5Var, obj);
    }

    public Object a(String str, Object obj, Class cls, SharedPreferences sharedPreferences) {
        return f5.a(str, obj, cls, sharedPreferences);
    }

    public void a() {
        String str = (String) r0().a(e5.g, null);
        if (StringUtils.isValidString(str)) {
            if (AppLovinSdk.VERSION_CODE < t7.g(str)) {
                p.h("AppLovinSdk", myobfuscated.S6.a.r(new StringBuilder("Current version ("), AppLovinSdk.VERSION, ") is older than earlier installed version (", str, "), which may cause compatibility issues."));
            }
        }
    }

    public void a(SharedPreferences sharedPreferences) {
        r0().a(sharedPreferences);
    }

    public void a(Uri uri) {
        C().a(uri);
    }

    public void a(o3 o3Var) {
        if (s0().f()) {
            return;
        }
        List listA = a4.a(this);
        if (listA.size() <= 0 || !U().a().containsAll(listA)) {
            return;
        }
        Q();
        if (p.a()) {
            Q().a("AppLovinSdk", "All required adapters initialized");
        }
        s0().g();
        O0();
    }

    public void a(AppLovinSdk appLovinSdk) {
        this.q = appLovinSdk;
    }

    public void a(AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration, AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        synchronized (this.y0) {
            try {
                if (this.x0 != null) {
                    p.h("AppLovinSdk", "AppLovin SDK already initialized with configuration: " + this.x0 + ". Ignoring the provided initialization configuration.");
                    if (!D0() || sdkInitializationListener == null) {
                        return;
                    }
                    AppLovinSdkUtils.runOnUiThread(new myobfuscated.p2308z5.c(this, sdkInitializationListener, 0));
                    return;
                }
                this.e = System.currentTimeMillis();
                this.x0 = appLovinSdkInitializationConfiguration;
                this.A0 = sdkInitializationListener;
                if (p.a()) {
                    p pVar = this.r;
                    StringBuilder sb = new StringBuilder("Initializing with configuration: ");
                    sb.append(this.x0);
                    sb.append(", listener: ");
                    sb.append(this.A0 != null ? "configured" : "none");
                    pVar.a("AppLovinSdk", sb.toString());
                }
                this.a = appLovinSdkInitializationConfiguration.getSdkKey();
                this.b = appLovinSdkInitializationConfiguration.getAxonEventKey();
                this.l = appLovinSdkInitializationConfiguration.getMediationProvider();
                this.k = appLovinSdkInitializationConfiguration.getSegmentCollection();
                t7.a((Runnable) new J(10, this, appLovinSdkInitializationConfiguration));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str, Object obj, SharedPreferences.Editor editor) {
        r0().a(str, obj, editor);
    }

    public void a(Map map) {
        W().a(map);
    }

    public void a(boolean z) {
        synchronized (this.n0) {
            this.r0 = false;
            this.s0 = z;
        }
        if (z) {
            List listA = a4.a(this);
            if (listA.isEmpty()) {
                s0().g();
                O0();
                return;
            }
            Long l = (Long) a(v3.A7);
            x6 x6Var = new x6(this, true, "timeoutInitAdapters", new myobfuscated.s5.m(5, this));
            Q();
            if (p.a()) {
                Q().a("AppLovinSdk", "Waiting for required adapters to init: " + listA + " - timing out in " + l + "ms...");
            }
            s0().a(x6Var, i6.b.TIMEOUT, l.longValue(), true);
        }
    }

    public boolean a(c5 c5Var, MaxAdFormat maxAdFormat) {
        return b(c5Var).contains(maxAdFormat);
    }

    public boolean a(MaxAdFormat maxAdFormat) {
        List list = this.m0;
        return (list == null || list.size() <= 0 || this.m0.contains(maxAdFormat)) ? false : true;
    }

    public y3 a0() {
        Object y3Var = this.z.get();
        if (y3Var == null) {
            synchronized (this.z) {
                try {
                    y3Var = this.z.get();
                    if (y3Var == null) {
                        y3Var = new y3(this);
                        this.z.set(y3Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (y3Var == this.z) {
            y3Var = null;
        }
        return (y3) y3Var;
    }

    public Object b(e5 e5Var) {
        return r0().a(e5Var);
    }

    public String b() {
        if (StringUtils.isValidString(this.w0)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Map mapY = Y();
        List listC = c(c5.t4);
        Boolean bool = (Boolean) a(c5.u4);
        if (mapY.isEmpty() && !bool.booleanValue()) {
            return null;
        }
        try {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            Integer numValueOf = (Integer) a(c5.s4);
            for (StackTraceElement stackTraceElement : stackTrace) {
                if (numValueOf.intValue() <= 0) {
                    break;
                }
                String className = stackTraceElement.getClassName();
                Iterator it = listC.iterator();
                do {
                    if (!it.hasNext()) {
                        for (Map.Entry entry : mapY.entrySet()) {
                            if (className.startsWith((String) entry.getKey())) {
                                this.w0 = (String) entry.getValue();
                                Q();
                                if (p.a()) {
                                    Q().a("AppLovinSdk", "Detected mediation provider: " + this.w0);
                                }
                                return null;
                            }
                        }
                        if (bool.booleanValue()) {
                            arrayList.add(className);
                        }
                        numValueOf = Integer.valueOf(numValueOf.intValue() - 1);
                        break;
                    }
                } while (!className.startsWith((String) it.next()));
            }
        } catch (Throwable th) {
            E().a("AppLovinSdk", "detectMediationProvider", th);
        }
        this.w0 = "unknown";
        Q();
        if (p.a()) {
            Q().k("AppLovinSdk", "Unable to detect mediation provider");
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        String strJoin = StringUtils.join(",", arrayList);
        if (!((Boolean) a(c5.v4)).booleanValue()) {
            return strJoin;
        }
        E().a(h2.d, "detectMediationProvider", CollectionUtils.hashMap(ExplainJsonParser.DETAILS, strJoin));
        return null;
    }

    public List b(c5 c5Var) {
        return q0().b(c5Var);
    }

    public void b(e5 e5Var, Object obj) {
        r0().b(e5Var, obj);
    }

    public void b(boolean z) {
        AppLovinSdk.SdkInitializationListener sdkInitializationListener;
        if (y().i() || (sdkInitializationListener = this.A0) == null) {
            return;
        }
        if (D0()) {
            this.A0 = null;
            this.B0 = null;
            U().a(MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS);
        } else {
            if (this.B0 == sdkInitializationListener) {
                return;
            }
            U().a(MaxAdapter.InitializationStatus.INITIALIZED_FAILURE);
            if (((Boolean) a(c5.p)).booleanValue()) {
                this.A0 = null;
            } else {
                this.B0 = sdkInitializationListener;
            }
        }
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putBoolean(jSONObject, "enabled", D0());
        JsonUtils.putBoolean(jSONObject, "timeout", z);
        JsonUtils.putBoolean(jSONObject, "consent_flow_shown", this.q0.get());
        long jCurrentTimeMillis = System.currentTimeMillis() - this.e;
        HashMap map = new HashMap();
        map.put("duration_ms", String.valueOf(jCurrentTimeMillis));
        map.put(ExplainJsonParser.DETAILS, jSONObject.toString());
        this.v.d(h2.l, map);
        AppLovinSdkUtils.runOnUiThreadDelayed(new myobfuscated.p2308z5.c(this, sdkInitializationListener, 1), Math.max(0L, ((Long) a(c5.q)).longValue()));
    }

    public z3 b0() {
        Object z3Var = this.f0.get();
        if (z3Var == null) {
            synchronized (this.f0) {
                try {
                    z3Var = this.f0.get();
                    if (z3Var == null) {
                        z3Var = new z3();
                        this.f0.set(z3Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z3Var == this.f0) {
            z3Var = null;
        }
        return (z3) z3Var;
    }

    public List c(c5 c5Var) {
        return q0().c(c5Var);
    }

    public void c() {
        synchronized (this.n0) {
            try {
                if (!this.r0 && !this.s0) {
                    T0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(e5 e5Var) {
        r0().b(e5Var);
    }

    public q c0() {
        Object qVar = this.h0.get();
        if (qVar == null) {
            synchronized (this.h0) {
                try {
                    qVar = this.h0.get();
                    if (qVar == null) {
                        qVar = new q(this);
                        this.h0.set(qVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (qVar == this.h0) {
            qVar = null;
        }
        return (q) qVar;
    }

    public AppLovinNativeAdService d0() {
        Object appLovinNativeAdService = this.n.get();
        if (appLovinNativeAdService == null) {
            synchronized (this.n) {
                try {
                    appLovinNativeAdService = this.n.get();
                    if (appLovinNativeAdService == null) {
                        appLovinNativeAdService = new AppLovinNativeAdService(this);
                        this.n.set(appLovinNativeAdService);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (appLovinNativeAdService == this.n) {
            appLovinNativeAdService = null;
        }
        return (AppLovinNativeAdService) appLovinNativeAdService;
    }

    public C1234c e() {
        return a(F0);
    }

    public d4 e0() {
        Object d4Var = this.M.get();
        if (d4Var == null) {
            synchronized (this.M) {
                try {
                    d4Var = this.M.get();
                    if (d4Var == null) {
                        d4Var = new d4(p());
                        this.M.set(d4Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (d4Var == this.M) {
            d4Var = null;
        }
        return (d4) d4Var;
    }

    public com.applovin.impl.sdk.a f() {
        Object aVar = this.F.get();
        if (aVar == null) {
            synchronized (this.F) {
                try {
                    aVar = this.F.get();
                    if (aVar == null) {
                        aVar = new com.applovin.impl.sdk.a(this);
                        this.F.set(aVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (aVar == this.F) {
            aVar = null;
        }
        return (com.applovin.impl.sdk.a) aVar;
    }

    public h4 f0() {
        Object h4Var = this.X.get();
        if (h4Var == null) {
            synchronized (this.X) {
                try {
                    h4Var = this.X.get();
                    if (h4Var == null) {
                        h4Var = new h4(this);
                        this.X.set(h4Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (h4Var == this.X) {
            h4Var = null;
        }
        return (h4) h4Var;
    }

    public com.applovin.impl.f g() {
        return this.s;
    }

    public o4 g0() {
        Object o4Var = this.T.get();
        if (o4Var == null) {
            synchronized (this.T) {
                try {
                    o4Var = this.T.get();
                    if (o4Var == null) {
                        o4Var = new o4(this);
                        this.T.set(o4Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (o4Var == this.T) {
            o4Var = null;
        }
        return (o4) o4Var;
    }

    public com.applovin.impl.sdk.c h() {
        Object cVar = this.K.get();
        if (cVar == null) {
            synchronized (this.K) {
                try {
                    cVar = this.K.get();
                    if (cVar == null) {
                        cVar = new com.applovin.impl.sdk.c(this);
                        this.K.set(cVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (cVar == this.K) {
            cVar = null;
        }
        return (com.applovin.impl.sdk.c) cVar;
    }

    public com.applovin.impl.sdk.network.b h0() {
        Object bVar = this.a0.get();
        if (bVar == null) {
            synchronized (this.a0) {
                try {
                    bVar = this.a0.get();
                    if (bVar == null) {
                        bVar = new com.applovin.impl.sdk.network.b(this);
                        this.a0.set(bVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (bVar == this.a0) {
            bVar = null;
        }
        return (com.applovin.impl.sdk.network.b) bVar;
    }

    public e i() {
        Object eVar = this.V.get();
        if (eVar == null) {
            synchronized (this.V) {
                try {
                    eVar = this.V.get();
                    if (eVar == null) {
                        eVar = new e(this);
                        this.V.set(eVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (eVar == this.V) {
            eVar = null;
        }
        return (e) eVar;
    }

    public PostbackServiceImpl i0() {
        Object postbackServiceImpl = this.Z.get();
        if (postbackServiceImpl == null) {
            synchronized (this.Z) {
                try {
                    postbackServiceImpl = this.Z.get();
                    if (postbackServiceImpl == null) {
                        postbackServiceImpl = new PostbackServiceImpl(this);
                        this.Z.set(postbackServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (postbackServiceImpl == this.Z) {
            postbackServiceImpl = null;
        }
        return (PostbackServiceImpl) postbackServiceImpl;
    }

    public f j() {
        Object fVar = this.E.get();
        if (fVar == null) {
            synchronized (this.E) {
                try {
                    fVar = this.E.get();
                    if (fVar == null) {
                        fVar = new f(this);
                        this.E.set(fVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (fVar == this.E) {
            fVar = null;
        }
        return (f) fVar;
    }

    public String j0() {
        return y0().a();
    }

    public com.applovin.impl.j k() {
        Object jVar = this.b0.get();
        if (jVar == null) {
            synchronized (this.b0) {
                try {
                    jVar = this.b0.get();
                    if (jVar == null) {
                        jVar = new com.applovin.impl.j(this);
                        this.b0.set(jVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (jVar == this.b0) {
            jVar = null;
        }
        return (com.applovin.impl.j) jVar;
    }

    public String k0() {
        return this.a;
    }

    public AppLovinAdServiceImpl l() {
        Object appLovinAdServiceImpl = this.m.get();
        if (appLovinAdServiceImpl == null) {
            synchronized (this.m) {
                try {
                    appLovinAdServiceImpl = this.m.get();
                    if (appLovinAdServiceImpl == null) {
                        appLovinAdServiceImpl = new AppLovinAdServiceImpl(this);
                        this.m.set(appLovinAdServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (appLovinAdServiceImpl == this.m) {
            appLovinAdServiceImpl = null;
        }
        return (AppLovinAdServiceImpl) appLovinAdServiceImpl;
    }

    public MaxSegmentCollectionImpl l0() {
        return (MaxSegmentCollectionImpl) this.k;
    }

    public h m() {
        Object hVar = this.J.get();
        if (hVar == null) {
            synchronized (this.J) {
                try {
                    hVar = this.J.get();
                    if (hVar == null) {
                        hVar = new h();
                        this.J.set(hVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (hVar == this.J) {
            hVar = null;
        }
        return (h) hVar;
    }

    public Map m0() {
        MaxSegmentCollectionImpl maxSegmentCollectionImplL0 = l0();
        if (maxSegmentCollectionImplL0 == null) {
            return null;
        }
        return maxSegmentCollectionImplL0.getJsonData();
    }

    public i n() {
        Object iVar = this.W.get();
        if (iVar == null) {
            synchronized (this.W) {
                try {
                    iVar = this.W.get();
                    if (iVar == null) {
                        iVar = new i(this);
                        this.W.set(iVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (iVar == this.W) {
            iVar = null;
        }
        return (i) iVar;
    }

    public b5 n0() {
        Object b5Var = this.O.get();
        if (b5Var == null) {
            synchronized (this.O) {
                try {
                    b5Var = this.O.get();
                    if (b5Var == null) {
                        b5Var = new b5(this);
                        this.O.set(b5Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (b5Var == this.O) {
            b5Var = null;
        }
        return (b5) b5Var;
    }

    public SessionTracker o0() {
        Object sessionTracker = this.H.get();
        if (sessionTracker == null) {
            synchronized (this.H) {
                try {
                    sessionTracker = this.H.get();
                    if (sessionTracker == null) {
                        sessionTracker = new SessionTracker(this);
                        this.H.set(sessionTracker);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (sessionTracker == this.H) {
            sessionTracker = null;
        }
        return (SessionTracker) sessionTracker;
    }

    public AppLovinSdkSettings p0() {
        return this.j;
    }

    public j q() {
        Object jVar = this.P.get();
        if (jVar == null) {
            synchronized (this.P) {
                try {
                    jVar = this.P.get();
                    if (jVar == null) {
                        jVar = new j(this);
                        this.P.set(jVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (jVar == this.P) {
            jVar = null;
        }
        return (j) jVar;
    }

    public d5 q0() {
        Object d5Var = this.x.get();
        if (d5Var == null) {
            synchronized (this.x) {
                try {
                    d5Var = this.x.get();
                    if (d5Var == null) {
                        d5Var = new d5(this);
                        this.x.set(d5Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (d5Var == this.x) {
            d5Var = null;
        }
        return (d5) d5Var;
    }

    public String r() {
        return this.b;
    }

    public f5 r0() {
        Object f5Var = this.B.get();
        if (f5Var == null) {
            synchronized (this.B) {
                try {
                    f5Var = this.B.get();
                    if (f5Var == null) {
                        f5Var = new f5(this);
                        this.B.set(f5Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f5Var == this.B) {
            f5Var = null;
        }
        return (f5) f5Var;
    }

    public String s() {
        return y0().b();
    }

    public i6 s0() {
        Object i6Var = this.w.get();
        if (i6Var == null) {
            synchronized (this.w) {
                try {
                    i6Var = this.w.get();
                    if (i6Var == null) {
                        i6Var = new i6(this);
                        this.w.set(i6Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (i6Var == this.w) {
            i6Var = null;
        }
        return (i6) i6Var;
    }

    public CmpServiceImpl t() {
        Object cmpServiceImpl = this.p.get();
        if (cmpServiceImpl == null) {
            synchronized (this.p) {
                try {
                    cmpServiceImpl = this.p.get();
                    if (cmpServiceImpl == null) {
                        cmpServiceImpl = new CmpServiceImpl(this);
                        this.p.set(cmpServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (cmpServiceImpl == this.p) {
            cmpServiceImpl = null;
        }
        return (CmpServiceImpl) cmpServiceImpl;
    }

    public f7 t0() {
        Object f7Var = this.R.get();
        if (f7Var == null) {
            synchronized (this.R) {
                try {
                    f7Var = this.R.get();
                    if (f7Var == null) {
                        f7Var = new f7(this);
                        this.R.set(f7Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f7Var == this.R) {
            f7Var = null;
        }
        return (f7) f7Var;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CoreSdk{sdkKey='");
        sb.append(this.a);
        sb.append("', enabled=");
        sb.append(this.s0);
        sb.append(", isFirstSession=");
        return myobfuscated.A7.b.t(sb, this.t0, '}');
    }

    public k u() {
        Object kVar = this.N.get();
        if (kVar == null) {
            synchronized (this.N) {
                try {
                    kVar = this.N.get();
                    if (kVar == null) {
                        kVar = new k(this);
                        this.N.set(kVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (kVar == this.N) {
            kVar = null;
        }
        return (k) kVar;
    }

    public l7 u0() {
        Object l7Var = this.l0.get();
        if (l7Var == null) {
            synchronized (this.l0) {
                try {
                    l7Var = this.l0.get();
                    if (l7Var == null) {
                        l7Var = new l7(this);
                        this.l0.set(l7Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (l7Var == this.l0) {
            l7Var = null;
        }
        return (l7) l7Var;
    }

    public String v() {
        return y0().c();
    }

    public long v0() {
        if (this.h == 0) {
            return -1L;
        }
        return System.currentTimeMillis() - this.h;
    }

    public SdkConfigurationImpl w() {
        return this.z0;
    }

    public Activity w0() {
        Activity activityB = a(p()).b();
        return activityB != null ? activityB : K();
    }

    public r0 x() {
        Object r0Var = this.y.get();
        if (r0Var == null) {
            synchronized (this.y) {
                try {
                    r0Var = this.y.get();
                    if (r0Var == null) {
                        r0Var = new r0(this);
                        this.y.set(r0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (r0Var == this.y) {
            r0Var = null;
        }
        return (r0) r0Var;
    }

    public r7 x0() {
        return this.v;
    }

    public v0 y() {
        Object v0Var = this.Q.get();
        if (v0Var == null) {
            synchronized (this.Q) {
                try {
                    v0Var = this.Q.get();
                    if (v0Var == null) {
                        v0Var = new v0(this);
                        this.Q.set(v0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (v0Var == this.Q) {
            v0Var = null;
        }
        return (v0) v0Var;
    }

    public s7 y0() {
        Object s7Var = this.C.get();
        if (s7Var == null) {
            synchronized (this.C) {
                try {
                    s7Var = this.C.get();
                    if (s7Var == null) {
                        s7Var = new s7(this);
                        this.C.set(s7Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (s7Var == this.C) {
            s7Var = null;
        }
        return (s7) s7Var;
    }

    public f1 z() {
        Object f1Var = this.S.get();
        if (f1Var == null) {
            synchronized (this.S) {
                try {
                    f1Var = this.S.get();
                    if (f1Var == null) {
                        f1Var = new f1(this);
                        this.S.set(f1Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f1Var == this.S) {
            f1Var = null;
        }
        return (f1) f1Var;
    }

    public q8 z0() {
        Object q8Var = this.L.get();
        if (q8Var == null) {
            synchronized (this.L) {
                try {
                    q8Var = this.L.get();
                    if (q8Var == null) {
                        q8Var = new q8(this);
                        this.L.set(q8Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (q8Var == this.L) {
            q8Var = null;
        }
        return (q8) q8Var;
    }
}
