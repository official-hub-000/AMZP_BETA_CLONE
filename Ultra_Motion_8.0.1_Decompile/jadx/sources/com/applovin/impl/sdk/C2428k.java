package com.applovin.impl.sdk;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Log;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.C2399c;
import com.applovin.impl.C2410j;
import com.applovin.impl.C2423r6;
import com.applovin.impl.a5;
import com.applovin.impl.c4;
import com.applovin.impl.c6;
import com.applovin.impl.d2;
import com.applovin.impl.d6;
import com.applovin.impl.e1;
import com.applovin.impl.f1;
import com.applovin.impl.f7;
import com.applovin.impl.h8;
import com.applovin.impl.j1;
import com.applovin.impl.j4;
import com.applovin.impl.k2;
import com.applovin.impl.k3;
import com.applovin.impl.l3;
import com.applovin.impl.l7;
import com.applovin.impl.l8;
import com.applovin.impl.m7;
import com.applovin.impl.mediation.MaxSegmentCollectionImpl;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.n7;
import com.applovin.impl.o2;
import com.applovin.impl.p3;
import com.applovin.impl.privacy.cmp.CmpServiceImpl;
import com.applovin.impl.q0;
import com.applovin.impl.r0;
import com.applovin.impl.r1;
import com.applovin.impl.r3;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdService;
import com.applovin.impl.sdk.network.PostbackServiceImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.t2;
import com.applovin.impl.t5;
import com.applovin.impl.u0;
import com.applovin.impl.u3;
import com.applovin.impl.v3;
import com.applovin.impl.w3;
import com.applovin.impl.w4;
import com.applovin.impl.x4;
import com.applovin.impl.y3;
import com.applovin.impl.y4;
import com.applovin.impl.z2;
import com.applovin.impl.z4;
import com.applovin.impl.z6;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxSegmentCollection;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinSdkUtils;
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
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C2428k {
    public static C2428k C0;
    protected static Context D0;
    private static boolean E0;
    private static final boolean G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    private static volatile C2399c f54010H0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f54037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f54038b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private WeakReference f54039c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f54041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f54042e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f54043f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Long f54044g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f54046h;
    private com.applovin.impl.mediation.e i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final AppLovinSdkSettings f54048j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private MaxSegmentCollection f54049k;
    private List k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f54050l;
    private boolean p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private volatile AppLovinSdk f54056q;
    private String u0;
    private AppLovinSdkInitializationConfiguration v0;
    private AppLovinSdk.SdkInitializationListener y0;
    private AppLovinSdk.SdkInitializationListener z0;
    private static final Object I0 = new Object();
    private static final long F0 = System.currentTimeMillis();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final AtomicBoolean f54047i = new AtomicBoolean();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final AtomicReference f54052m = new AtomicReference();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicReference f54053n = new AtomicReference();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final AtomicReference f54054o = new AtomicReference();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final AtomicReference f54055p = new AtomicReference();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final C2430o f54057r = new C2430o(this);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final com.applovin.impl.f f54059s = new com.applovin.impl.f(this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final z2 f54060t = new z2(this);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final r1 f54061u = new r1(this);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final l7 f54062v = new l7(this);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final AtomicReference f54063w = new AtomicReference();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final AtomicReference f54064x = new AtomicReference();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final AtomicReference f54066y = new AtomicReference();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final AtomicReference f54067z = new AtomicReference();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private final AtomicReference f54011A = new AtomicReference();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private final AtomicReference f54012B = new AtomicReference();

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private final AtomicReference f54013C = new AtomicReference();

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private final AtomicReference f54014D = new AtomicReference();

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private final AtomicReference f54015E = new AtomicReference();

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private final AtomicReference f54016F = new AtomicReference();

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private final AtomicReference f54017G = new AtomicReference();

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private final AtomicReference f54018H = new AtomicReference();

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private final AtomicReference f54019I = new AtomicReference();

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private final AtomicReference f54020J = new AtomicReference();

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private final AtomicReference f54021K = new AtomicReference();

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private final AtomicReference f54022L = new AtomicReference();

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private final AtomicReference f54023M = new AtomicReference();

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final AtomicReference f54024N = new AtomicReference();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final AtomicReference f54025O = new AtomicReference();

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    private final AtomicReference f54026P = new AtomicReference();

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    private final AtomicReference f54027Q = new AtomicReference();

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    private final AtomicReference f54028R = new AtomicReference();

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final AtomicReference f54029S = new AtomicReference();

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final AtomicReference f54030T = new AtomicReference();

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private final AtomicReference f54031U = new AtomicReference();

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    private final AtomicReference f54032V = new AtomicReference();

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    private final AtomicReference f54033W = new AtomicReference();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final AtomicReference f54034X = new AtomicReference();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private final AtomicReference f54035Y = new AtomicReference();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final AtomicReference f54036Z = new AtomicReference();
    private final AtomicReference a0 = new AtomicReference();
    private final AtomicReference b0 = new AtomicReference();

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    private final AtomicReference f54040c0 = new AtomicReference();
    private final AtomicReference d0 = new AtomicReference();
    private final AtomicReference e0 = new AtomicReference();
    private final AtomicReference f0 = new AtomicReference();

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    private final AtomicReference f54045g0 = new AtomicReference();
    private final AtomicReference h0 = new AtomicReference();
    private final AtomicReference j0 = new AtomicReference();

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    private final Object f54051l0 = new Object();
    private final AtomicBoolean m0 = new AtomicBoolean(true);
    private final AtomicBoolean n0 = new AtomicBoolean();
    private final AtomicBoolean o0 = new AtomicBoolean();
    private boolean q0 = false;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    private boolean f54058r0 = false;
    private boolean s0 = false;
    private int t0 = 0;
    private final Object w0 = new Object();

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    private SdkConfigurationImpl f54065x0 = new SdkConfigurationImpl(this);
    private final AbstractRunnableC2408i5 A0 = new C2423r6(this, true, "scheduleAdLoadIntegrationError", new Runnable() { // from class: com.applovin.impl.sdk.Z
        @Override // java.lang.Runnable
        public final void run() {
            this.f53857n.K0();
        }
    });
    private final AbstractRunnableC2408i5 B0 = new C2423r6(this, true, "sdkInit", new Runnable() { // from class: com.applovin.impl.sdk.Ew
        @Override // java.lang.Runnable
        public final void run() {
            this.f53809n.L0();
        }
    });

    /* JADX INFO: renamed from: com.applovin.impl.sdk.k$a */
    /* JADX INFO: loaded from: classes4.dex */
    class a implements t5.b {
        a() {
        }

        @Override // com.applovin.impl.t5.b
        public void a(JSONObject jSONObject) {
            boolean zIsValid = JsonUtils.isValid(jSONObject);
            C2428k.this.c(jSONObject);
            if (((Boolean) C2428k.this.a(r3.e8)).booleanValue()) {
                C2428k c2428k = C2428k.this;
                c2428k.i0 = new com.applovin.impl.mediation.e(c2428k);
            }
            C2428k.this.m().a();
            r0.a(jSONObject, zIsValid, C2428k.this);
            Boolean bool = JsonUtils.getBoolean(jSONObject, "smd", Boolean.FALSE);
            C2428k.this.U().a(bool.booleanValue(), JsonUtils.getInt(jSONObject, "smd_delay_sec", 2));
            C2428k.this.D().b();
            JSONObject jSONObject2 = new JSONObject();
            JsonUtils.putString(jSONObject2, "default_browser_package_name", StringUtils.emptyIfNull(l.J()));
            JsonUtils.putBoolean(jSONObject2, "init_success", zIsValid);
            JsonUtils.putInt(jSONObject2, "default_preferences_key_count", PreferenceManager.getDefaultSharedPreferences(C2428k.D0).getAll().size());
            C2428k.this.v0().d(d2.f52081f, CollectionUtils.map("details", jSONObject2.toString()));
            C2428k c2428k2 = C2428k.this;
            c2428k2.k0 = c2428k2.a(jSONObject);
            if (zIsValid) {
                C2428k.this.f54065x0.setEnabledAmazonAdUnitIds(CollectionUtils.explode(JsonUtils.getString(jSONObject, "eaaui", "")));
            }
            C2428k.this.s0().a(jSONObject);
            C2428k.this.b(jSONObject);
            t2.b(((Boolean) C2428k.this.a(x4.w6)).booleanValue());
            t2.a(((Boolean) C2428k.this.a(x4.x6)).booleanValue());
            C2428k.this.P0();
            if (!((Boolean) C2428k.this.a(x4.f54616d3)).booleanValue() || zIsValid || !r0.a(C2428k.o())) {
                C2428k.this.N0();
                return;
            }
            C2428k.this.O();
            if (C2430o.a()) {
                C2428k.this.O().d("AppLovinSdk", "SDK initialized with no internet connection - listening for connection");
            }
            C2428k.this.S0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.k$b */
    /* JADX INFO: loaded from: classes6.dex */
    class b implements u0.c {
        b() {
        }

        @Override // com.applovin.impl.u0.c
        public void a(u0.b bVar) {
            C2428k.this.O();
            if (C2430o.a()) {
                C2428k.this.O().a("AppLovinSdk", "Terms and Privacy Policy flow completed with status: " + bVar);
            }
            C2428k.this.o0.set(bVar.b());
            if (!bVar.a()) {
                C2428k.this.c("Initializing SDK in MAX environment...");
                return;
            }
            C2428k.this.O();
            if (C2430o.a()) {
                C2428k.this.O().a("AppLovinSdk", "Re-initializing SDK with the updated privacy settings...");
            }
            C2428k.this.R0();
            C2428k.this.Q0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.k$c */
    /* JADX INFO: loaded from: classes10.dex */
    class c implements t5.b {
        c() {
        }

        @Override // com.applovin.impl.t5.b
        public void a(JSONObject jSONObject) {
            C2428k.this.c(jSONObject);
            C2428k.this.f54047i.set(false);
            C2428k.this.N0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.k$d */
    /* JADX INFO: loaded from: classes7.dex */
    class d implements y3.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ y3 f54071a;

        d(y3 y3Var) {
            this.f54071a = y3Var;
        }

        @Override // com.applovin.impl.y3.a
        public void a() {
            C2428k.this.O();
            if (C2430o.a()) {
                C2428k.this.O().d("AppLovinSdk", "Connected to internet - re-initializing SDK");
            }
            synchronized (C2428k.this.f54051l0) {
                try {
                    if (!C2428k.this.p0) {
                        C2428k.this.R0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f54071a.b(this);
        }

        @Override // com.applovin.impl.y3.a
        public void b() {
        }
    }

    static {
        try {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.sdk.r
                @Override // java.lang.Runnable
                public final void run() {
                    n7.c();
                }
            });
            G0 = true;
        } catch (Throwable unused) {
            G0 = false;
        }
    }

    public C2428k(AppLovinSdkSettings appLovinSdkSettings, Context context) {
        this.p0 = false;
        C0 = this;
        this.f54048j = appLovinSdkSettings;
        this.f54041d = System.currentTimeMillis();
        this.p0 = true;
        if (!F0()) {
            throw new RuntimeException("As of version 12.0.0, the AppLovin MAX SDK requires Java 8. For more information visit our docs: https://support.axon.ai/en/max/android/overview/integration");
        }
        D0 = context.getApplicationContext();
        if (context instanceof Activity) {
            this.f54039c = new WeakReference((Activity) context);
        }
    }

    private void A0() {
        Context context = D0;
        C2430o c2430oO = O();
        a5 a5VarP0 = p0();
        u0 u0VarX = x();
        a(context);
        m0();
        j();
        c0();
        S().a(MaxAdapter.InitializationStatus.INITIALIZING);
        NativeCrashReporter.a(this);
        String str = this.f54037a;
        if (str == null || str.length() != 86) {
            C2430o.h("AppLovinSdk", "SDK key provided is invalid (" + this.f54037a + "). Expected length: 86 characters.\n\nStack trace:\n" + Log.getStackTraceString(new Throwable()));
        }
        if (StringUtils.isValidString(this.f54038b) && this.f54038b.length() != 36) {
            String str2 = "Axon event key length " + this.f54038b + " is invalid - expected 36";
            if (n7.c(this)) {
                throw new IllegalArgumentException(str2);
            }
            C2430o.h("AppLovinSdk", str2);
        }
        if (u0VarX.l()) {
            String str3 = "Terms Flow has been replaced. " + u0VarX.g();
            if (n7.c(this)) {
                throw new IllegalStateException(str3);
            }
            C2430o.h("AppLovinSdk", str3);
        }
        if (n7.j()) {
            C2430o.h("AppLovinSdk", "Failed to find class for name: com.applovin.sdk.AppLovinSdk. Please ensure proguard rules have not been omitted from the build.");
        }
        if (!n7.b(this)) {
            C2430o.h("AppLovinSdk", "Detected non-Android core JSON library. Please double-check that none of your third party libraries include custom implementation of org.json.JSONObject.");
        }
        if (n7.m(context)) {
            this.f54048j.setVerboseLogging(true);
        }
        o0().a(x4.f54628k, Boolean.valueOf(this.f54048j.isVerboseLoggingEnabled()));
        w3.e(this);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        z4 z4Var = z4.f54802c;
        if (TextUtils.isEmpty((String) a5VarP0.a(z4Var, (Object) null, defaultSharedPreferences))) {
            this.f54058r0 = true;
            a5VarP0.b(z4Var, Boolean.toString(true), defaultSharedPreferences);
        } else {
            a5VarP0.b(z4Var, Boolean.toString(false), defaultSharedPreferences);
        }
        z4 z4Var2 = z4.f54803d;
        if (((Boolean) a5VarP0.a(z4Var2, Boolean.FALSE)).booleanValue()) {
            if (C2430o.a()) {
                c2430oO.a("AppLovinSdk", "Initializing SDK for non-maiden launch");
            }
            this.s0 = true;
        } else {
            if (C2430o.a()) {
                c2430oO.a("AppLovinSdk", "Initializing SDK for maiden launch");
            }
            a5VarP0.b(z4Var2, Boolean.TRUE);
            a5VarP0.b(z4.f54819t, Boolean.valueOf(u0VarX.j()));
        }
        z4 z4Var3 = z4.f54804e;
        this.f54043f = ((Long) a5VarP0.a(z4Var3, 0L)).longValue() + 1;
        p0().b(z4Var3, Long.valueOf(this.f54043f));
        z4 z4Var4 = z4.f54805f;
        this.f54044g = (Long) a5VarP0.a(z4Var4, null);
        p0().b(z4Var4, Long.valueOf(F0));
        z4 z4Var5 = z4.f54806g;
        String str4 = (String) a5VarP0.a(z4Var5, null);
        if (StringUtils.isValidString(str4)) {
            if (AppLovinSdk.VERSION_CODE > n7.g(str4)) {
                a5VarP0.b(z4Var5, AppLovinSdk.VERSION);
            }
        } else {
            a5VarP0.b(z4Var5, AppLovinSdk.VERSION);
        }
        v0().d(d2.f52080e, CollectionUtils.map("details", "isInitProviderContextSet=" + E0));
    }

    public static boolean F0() {
        return G0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I0() {
        if (q0().f()) {
            return;
        }
        O();
        if (C2430o.a()) {
            O().a("AppLovinSdk", "Timing out adapters init...");
        }
        q0().g();
        b(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J0() {
        d6 d6VarQ0 = q0();
        int i2 = this.t0 + 1;
        this.t0 = i2;
        d6VarQ0.a((AbstractRunnableC2408i5) new t5(i2, this, new c()), d6.b.CORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K0() {
        if (G0()) {
            k2.b(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L0() {
        synchronized (this.f54051l0) {
            try {
                boolean zA = r0.a(o());
                if (!G0()) {
                    O();
                    if (C2430o.a()) {
                        O().a("AppLovinSdk", "non-MAX mediation detected, mediation provider is: " + V());
                    }
                }
                if (!((Boolean) a(x4.e3)).booleanValue() || zA) {
                    R0();
                }
                if (((Boolean) a(x4.f54616d3)).booleanValue() && !zA) {
                    O();
                    if (C2430o.a()) {
                        O().d("AppLovinSdk", "SDK initialized with no internet connection - listening for connection");
                    }
                    S0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void N0() {
        Long l2 = (Long) a(x4.m3);
        if (l2.longValue() >= 0 && this.f54047i.compareAndSet(false, true)) {
            h8.a(l2.longValue(), false, this, new Runnable() { // from class: com.applovin.impl.sdk.afx
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53924n.J0();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void P0() {
        if (!G0()) {
            c("Initializing SDK in non-MAX environment...");
            return;
        }
        if (!this.n0.compareAndSet(false, true)) {
            c("Consent flow is already shown. Initializing SDK in MAX environment...");
        } else if (!x().j()) {
            c("Consent flow is not enabled. Initializing SDK in MAX environment...");
        } else {
            x().a(u0(), new b());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void S0() {
        y3 y3VarC0 = c0();
        y3VarC0.a(new d(y3VarC0));
    }

    private Map W() {
        try {
            return JsonUtils.toStringMap(new JSONObject((String) a(x4.f54625i4)));
        } catch (JSONException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    public static C2399c a(Context context) {
        if (f54010H0 == null) {
            synchronized (I0) {
                try {
                    if (f54010H0 == null) {
                        f54010H0 = new C2399c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f54010H0;
    }

    public static String a(int i2) {
        return a(i2, (List) null);
    }

    public static String a(int i2, List list) {
        String string = o().getResources().getString(i2);
        return list != null ? String.format(string, list.toArray()) : string;
    }

    public static String a(String str) {
        return a(str, (List) null);
    }

    public static String a(String str, List list) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        Context contextO = o();
        return a(contextO.getResources().getIdentifier(str, "string", contextO.getPackageName()), list);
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
        sdkInitializationListener.onSdkInitialized(this.f54065x0);
    }

    public static void b(Context context) {
        if (context == null) {
            return;
        }
        D0 = context.getApplicationContext();
        E0 = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        O();
        if (C2430o.a()) {
            O().a("AppLovinSdk", "Calling back publisher's initialization completion handler...");
        }
        sdkInitializationListener.onSdkInitialized(this.f54065x0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void a(AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration) {
        A0();
        this.f54048j.attachAppLovinSdk(this);
        String pluginVersion = appLovinSdkInitializationConfiguration.getPluginVersion();
        if (pluginVersion != null) {
            C2430o.g("AppLovinSdk", "Setting plugin version: " + pluginVersion);
            o0().a(x4.f54574L3, pluginVersion);
        }
        if (appLovinSdkInitializationConfiguration.isExceptionHandlerEnabled() && ((Boolean) a(x4.f54644s)).booleanValue()) {
            AppLovinExceptionHandler.shared().addSdk(this);
            AppLovinExceptionHandler.shared().enable();
        }
        d6 d6VarQ0 = q0();
        AbstractRunnableC2408i5 abstractRunnableC2408i5 = this.A0;
        d6.b bVar = d6.b.CORE;
        d6VarQ0.a(abstractRunnableC2408i5, bVar);
        q0().a(this.B0, bVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(String str) {
        if (n7.c(this)) {
            throw new IllegalStateException(str);
        }
        HashMap map = new HashMap();
        map.put("details", "admob");
        map.put("error_message", str);
        D().a(d2.S0, "adapterVersionMismatch", map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(JSONObject jSONObject) {
        Iterator it = JsonUtils.getList(jSONObject, "error_messages", Collections.EMPTY_LIST).iterator();
        while (it.hasNext()) {
            C2430o.h("AppLovinSdk", (String) it.next());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(String str) {
        O();
        if (C2430o.a()) {
            O().a("AppLovinSdk", str);
        }
        q0().a(new c6(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(JSONObject jSONObject) {
        if (JsonUtils.isValid(jSONObject)) {
            this.f54046h = System.currentTimeMillis();
            r0.c(jSONObject, this);
            r0.b(jSONObject, this);
            r0.a(jSONObject, this);
            l3.f(jSONObject, this);
            l3.d(jSONObject, this);
            l3.e(jSONObject, this);
            l3.g(jSONObject, this);
        }
    }

    private void d() {
        d6 d6VarQ0 = q0();
        int i2 = this.t0 + 1;
        this.t0 = i2;
        d6VarQ0.a((AbstractRunnableC2408i5) new t5(i2, this, new a()), d6.b.CORE);
    }

    public static long n() {
        return F0;
    }

    public static Context o() {
        return D0;
    }

    public l A() {
        Object lVar = this.f54011A.get();
        if (lVar == null) {
            synchronized (this.f54011A) {
                try {
                    lVar = this.f54011A.get();
                    if (lVar == null) {
                        lVar = new l(this);
                        this.f54011A.set(lVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (lVar == this.f54011A) {
            lVar = null;
        }
        return (l) lVar;
    }

    public j1 B() {
        Object j1Var = this.f54014D.get();
        if (j1Var == null) {
            synchronized (this.f54014D) {
                try {
                    j1Var = this.f54014D.get();
                    if (j1Var == null) {
                        j1Var = new j1(this);
                        this.f54014D.set(j1Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (j1Var == this.f54014D) {
            j1Var = null;
        }
        return (j1) j1Var;
    }

    public boolean B0() {
        boolean z2;
        synchronized (this.f54051l0) {
            z2 = this.q0;
        }
        return z2;
    }

    public String C() {
        return this.u0;
    }

    public boolean C0() {
        return this.f54058r0;
    }

    public r1 D() {
        return this.f54061u;
    }

    public boolean D0() {
        boolean z2;
        synchronized (this.w0) {
            z2 = this.v0 != null;
        }
        return z2;
    }

    public String E() {
        return w0().d();
    }

    public boolean E0() {
        boolean z2;
        synchronized (this.f54051l0) {
            z2 = this.p0;
        }
        return z2;
    }

    public EventServiceImpl F() {
        Object eventServiceImpl = this.f54054o.get();
        if (eventServiceImpl == null) {
            synchronized (this.f54054o) {
                try {
                    eventServiceImpl = this.f54054o.get();
                    if (eventServiceImpl == null) {
                        eventServiceImpl = new EventServiceImpl(this);
                        this.f54054o.set(eventServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (eventServiceImpl == this.f54054o) {
            eventServiceImpl = null;
        }
        return (EventServiceImpl) eventServiceImpl;
    }

    public C2429m G() {
        Object c2429m = this.f54017G.get();
        if (c2429m == null) {
            synchronized (this.f54017G) {
                try {
                    c2429m = this.f54017G.get();
                    if (c2429m == null) {
                        c2429m = new C2429m(this);
                        this.f54017G.set(c2429m);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c2429m == this.f54017G) {
            c2429m = null;
        }
        return (C2429m) c2429m;
    }

    public boolean G0() {
        return StringUtils.containsIgnoreCase(V(), "max");
    }

    public n H() {
        Object nVar = this.f54019I.get();
        if (nVar == null) {
            synchronized (this.f54019I) {
                try {
                    nVar = this.f54019I.get();
                    if (nVar == null) {
                        nVar = new n(this);
                        this.f54019I.set(nVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (nVar == this.f54019I) {
            nVar = null;
        }
        return (n) nVar;
    }

    public boolean H0() {
        return n7.a("com.unity3d.player.UnityPlayerActivity");
    }

    public Activity I() {
        WeakReference weakReference;
        if (!((Boolean) a(x4.y4)).booleanValue() || (weakReference = this.f54039c) == null) {
            return null;
        }
        return (Activity) weakReference.get();
    }

    public AppLovinSdkInitializationConfiguration J() {
        return this.v0;
    }

    public long K() {
        return this.f54041d;
    }

    public Long L() {
        return this.f54044g;
    }

    public long M() {
        return this.f54043f;
    }

    protected void M0() {
        b(false);
    }

    public o2 N() {
        Object o2Var = this.f54034X.get();
        if (o2Var == null) {
            synchronized (this.f54034X) {
                try {
                    o2Var = this.f54034X.get();
                    if (o2Var == null) {
                        o2Var = new o2(this);
                        this.f54034X.set(o2Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (o2Var == this.f54034X) {
            o2Var = null;
        }
        return (o2) o2Var;
    }

    public C2430o O() {
        return this.f54057r;
    }

    public void O0() {
        if (StringUtils.isValidString(this.f54050l)) {
            return;
        }
        this.f54050l = "max";
    }

    public z2 P() {
        return this.f54060t;
    }

    public com.applovin.impl.mediation.d Q() {
        Object dVar = this.h0.get();
        if (dVar == null) {
            synchronized (this.h0) {
                try {
                    dVar = this.h0.get();
                    if (dVar == null) {
                        dVar = new com.applovin.impl.mediation.d(this);
                        this.h0.set(dVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (dVar == this.h0) {
            dVar = null;
        }
        return (com.applovin.impl.mediation.d) dVar;
    }

    public void Q0() {
        t().a();
    }

    public com.applovin.impl.mediation.e R() {
        return this.i0;
    }

    public void R0() {
        synchronized (this.f54051l0) {
            this.p0 = true;
            q0().h();
            d();
        }
    }

    public com.applovin.impl.mediation.f S() {
        Object fVar = this.f54040c0.get();
        if (fVar == null) {
            synchronized (this.f54040c0) {
                try {
                    fVar = this.f54040c0.get();
                    if (fVar == null) {
                        fVar = new com.applovin.impl.mediation.f(this);
                        this.f54040c0.set(fVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (fVar == this.f54040c0) {
            fVar = null;
        }
        return (com.applovin.impl.mediation.f) fVar;
    }

    public com.applovin.impl.mediation.g T() {
        Object gVar = this.b0.get();
        if (gVar == null) {
            synchronized (this.b0) {
                try {
                    gVar = this.b0.get();
                    if (gVar == null) {
                        gVar = new com.applovin.impl.mediation.g(this);
                        this.b0.set(gVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (gVar == this.b0) {
            gVar = null;
        }
        return (com.applovin.impl.mediation.g) gVar;
    }

    public void T0() {
        C2430o.h("AppLovinSdk", "Resetting SDK state...");
        o0().a();
        o0().e();
        if (this.m0.compareAndSet(true, false)) {
            R0();
        } else {
            this.m0.set(true);
        }
    }

    public p3 U() {
        Object p3Var = this.f0.get();
        if (p3Var == null) {
            synchronized (this.f0) {
                try {
                    p3Var = this.f0.get();
                    if (p3Var == null) {
                        p3Var = new p3(this);
                        this.f0.set(p3Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (p3Var == this.f0) {
            p3Var = null;
        }
        return (p3) p3Var;
    }

    public void U0() {
        if (StringUtils.isValidString(this.u0)) {
            return;
        }
        this.u0 = "max";
        O();
        if (C2430o.a()) {
            O().a("AppLovinSdk", "Detected mediation provider: MAX");
        }
    }

    public String V() {
        return this.f54050l;
    }

    public void V0() {
        y().n();
    }

    public void W0() {
        a((Map) null);
    }

    public MediationServiceImpl X() {
        Object mediationServiceImpl = this.d0.get();
        if (mediationServiceImpl == null) {
            synchronized (this.d0) {
                try {
                    mediationServiceImpl = this.d0.get();
                    if (mediationServiceImpl == null) {
                        mediationServiceImpl = new MediationServiceImpl(this);
                        this.d0.set(mediationServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (mediationServiceImpl == this.d0) {
            mediationServiceImpl = null;
        }
        return (MediationServiceImpl) mediationServiceImpl;
    }

    public void X0() {
        if ("admob".equalsIgnoreCase(this.f54050l) && ((Boolean) a(x4.f54576M3)).booleanValue()) {
            String str = (String) a(x4.f54574L3);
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
            final String str3 = "Mismatched AdMob adapter (" + str + ") and AppLovin SDK (" + str2 + ") versions detected, which may cause compatibility issues.";
            C2430o.h("AppLovinSdk", str3);
            AppLovinSdkUtils.runOnUiThread(true, new Runnable() { // from class: com.applovin.impl.sdk.g9s
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53981n.b(str3);
                }
            });
        }
    }

    public u3 Y() {
        Object u3Var = this.f54067z.get();
        if (u3Var == null) {
            synchronized (this.f54067z) {
                try {
                    u3Var = this.f54067z.get();
                    if (u3Var == null) {
                        u3Var = new u3(this);
                        this.f54067z.set(u3Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (u3Var == this.f54067z) {
            u3Var = null;
        }
        return (u3) u3Var;
    }

    public v3 Z() {
        Object v3Var = this.e0.get();
        if (v3Var == null) {
            synchronized (this.e0) {
                try {
                    v3Var = this.e0.get();
                    if (v3Var == null) {
                        v3Var = new v3();
                        this.e0.set(v3Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (v3Var == this.e0) {
            v3Var = null;
        }
        return (v3) v3Var;
    }

    public Object a(x4 x4Var) {
        return o0().a(x4Var);
    }

    public Object a(z4 z4Var) {
        return a(z4Var, (Object) null);
    }

    public Object a(z4 z4Var, Object obj) {
        return p0().a(z4Var, obj);
    }

    public Object a(String str, Object obj, Class cls, SharedPreferences sharedPreferences) {
        return a5.a(str, obj, cls, sharedPreferences);
    }

    public void a() {
        String str = (String) p0().a(z4.f54806g, null);
        if (StringUtils.isValidString(str)) {
            if (AppLovinSdk.VERSION_CODE < n7.g(str)) {
                C2430o.h("AppLovinSdk", "Current version (" + AppLovinSdk.VERSION + ") is older than earlier installed version (" + str + "), which may cause compatibility issues.");
            }
        }
    }

    public void a(SharedPreferences sharedPreferences) {
        p0().a(sharedPreferences);
    }

    public void a(Uri uri) {
        B().a(uri);
    }

    public void a(k3 k3Var) {
        if (q0().f()) {
            return;
        }
        List listA = w3.a(this);
        if (listA.size() <= 0 || !S().a().containsAll(listA)) {
            return;
        }
        O();
        if (C2430o.a()) {
            O().a("AppLovinSdk", "All required adapters initialized");
        }
        q0().g();
        M0();
    }

    public void a(AppLovinSdk appLovinSdk) {
        this.f54056q = appLovinSdk;
    }

    public void a(final AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration, final AppLovinSdk.SdkInitializationListener sdkInitializationListener) {
        synchronized (this.w0) {
            try {
                if (this.v0 == null) {
                    this.f54042e = System.currentTimeMillis();
                    this.v0 = appLovinSdkInitializationConfiguration;
                    this.y0 = sdkInitializationListener;
                    this.f54037a = appLovinSdkInitializationConfiguration.getSdkKey();
                    this.f54038b = appLovinSdkInitializationConfiguration.getAxonEventKey();
                    this.f54050l = appLovinSdkInitializationConfiguration.getMediationProvider();
                    this.f54049k = appLovinSdkInitializationConfiguration.getSegmentCollection();
                    n7.a(new Runnable() { // from class: com.applovin.impl.sdk.Q
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f53821n.a(appLovinSdkInitializationConfiguration);
                        }
                    });
                    return;
                }
                C2430o.h("AppLovinSdk", "AppLovin SDK already initialized with configuration: " + this.v0 + ". Ignoring the provided initialization configuration.");
                if (!B0() || sdkInitializationListener == null) {
                    return;
                }
                AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.sdk.UGc
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53850n.a(sdkInitializationListener);
                    }
                });
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str, Object obj, SharedPreferences.Editor editor) {
        p0().a(str, obj, editor);
    }

    public void a(Map map) {
        U().a(map);
    }

    public void a(boolean z2) {
        synchronized (this.f54051l0) {
            this.p0 = false;
            this.q0 = z2;
        }
        if (z2) {
            List listA = w3.a(this);
            if (listA.isEmpty()) {
                q0().g();
                M0();
                return;
            }
            Long l2 = (Long) a(r3.o7);
            C2423r6 c2423r6 = new C2423r6(this, true, "timeoutInitAdapters", new Runnable() { // from class: com.applovin.impl.sdk.ci
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53939n.I0();
                }
            });
            O();
            if (C2430o.a()) {
                O().a("AppLovinSdk", "Waiting for required adapters to init: " + listA + " - timing out in " + l2 + "ms...");
            }
            q0().a(c2423r6, d6.b.TIMEOUT, l2.longValue(), true);
        }
    }

    public boolean a(x4 x4Var, MaxAdFormat maxAdFormat) {
        return b(x4Var).contains(maxAdFormat);
    }

    public boolean a(MaxAdFormat maxAdFormat) {
        List list = this.k0;
        return (list == null || list.size() <= 0 || this.k0.contains(maxAdFormat)) ? false : true;
    }

    public C2431p a0() {
        Object c2431p = this.f54045g0.get();
        if (c2431p == null) {
            synchronized (this.f54045g0) {
                try {
                    c2431p = this.f54045g0.get();
                    if (c2431p == null) {
                        c2431p = new C2431p(this);
                        this.f54045g0.set(c2431p);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c2431p == this.f54045g0) {
            c2431p = null;
        }
        return (C2431p) c2431p;
    }

    public Object b(z4 z4Var) {
        return p0().a(z4Var);
    }

    public String b() {
        if (StringUtils.isValidString(this.u0)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Map mapW = W();
        List listC = c(x4.k4);
        Boolean bool = (Boolean) a(x4.f54633l4);
        if (mapW.isEmpty() && !bool.booleanValue()) {
            return null;
        }
        try {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            Integer numValueOf = (Integer) a(x4.j4);
            for (StackTraceElement stackTraceElement : stackTrace) {
                if (numValueOf.intValue() <= 0) {
                    break;
                }
                String className = stackTraceElement.getClassName();
                Iterator it = listC.iterator();
                do {
                    if (!it.hasNext()) {
                        for (Map.Entry entry : mapW.entrySet()) {
                            if (className.startsWith((String) entry.getKey())) {
                                this.u0 = (String) entry.getValue();
                                O();
                                if (C2430o.a()) {
                                    O().a("AppLovinSdk", "Detected mediation provider: " + this.u0);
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
            D().a("AppLovinSdk", "detectMediationProvider", th);
        }
        this.u0 = "unknown";
        O();
        if (C2430o.a()) {
            O().k("AppLovinSdk", "Unable to detect mediation provider");
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        String strJoin = StringUtils.join(",", arrayList);
        if (!((Boolean) a(x4.m4)).booleanValue()) {
            return strJoin;
        }
        D().a(d2.f52079d, "detectMediationProvider", CollectionUtils.hashMap("details", strJoin));
        return null;
    }

    public List b(x4 x4Var) {
        return o0().b(x4Var);
    }

    public void b(z4 z4Var, Object obj) {
        p0().b(z4Var, obj);
    }

    protected void b(boolean z2) {
        final AppLovinSdk.SdkInitializationListener sdkInitializationListener;
        if (x().i() || (sdkInitializationListener = this.y0) == null) {
            return;
        }
        if (B0()) {
            this.y0 = null;
            this.z0 = null;
            S().a(MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS);
        } else {
            if (this.z0 == sdkInitializationListener) {
                return;
            }
            S().a(MaxAdapter.InitializationStatus.INITIALIZED_FAILURE);
            if (((Boolean) a(x4.f54637p)).booleanValue()) {
                this.y0 = null;
            } else {
                this.z0 = sdkInitializationListener;
            }
        }
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putBoolean(jSONObject, "enabled", B0());
        JsonUtils.putBoolean(jSONObject, "timeout", z2);
        JsonUtils.putBoolean(jSONObject, "consent_flow_shown", this.o0.get());
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f54042e;
        HashMap map = new HashMap();
        map.put("duration_ms", String.valueOf(jCurrentTimeMillis));
        map.put("details", jSONObject.toString());
        this.f54062v.d(d2.f52086j, map);
        AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.sdk.SPz
            @Override // java.lang.Runnable
            public final void run() {
                this.f53827n.b(sdkInitializationListener);
            }
        }, Math.max(0L, ((Long) a(x4.f54638q)).longValue()));
    }

    public AppLovinNativeAdService b0() {
        Object appLovinNativeAdService = this.f54053n.get();
        if (appLovinNativeAdService == null) {
            synchronized (this.f54053n) {
                try {
                    appLovinNativeAdService = this.f54053n.get();
                    if (appLovinNativeAdService == null) {
                        appLovinNativeAdService = new AppLovinNativeAdService(this);
                        this.f54053n.set(appLovinNativeAdService);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (appLovinNativeAdService == this.f54053n) {
            appLovinNativeAdService = null;
        }
        return (AppLovinNativeAdService) appLovinNativeAdService;
    }

    public List c(x4 x4Var) {
        return o0().c(x4Var);
    }

    public void c() {
        synchronized (this.f54051l0) {
            try {
                if (!this.p0 && !this.q0) {
                    R0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(z4 z4Var) {
        p0().b(z4Var);
    }

    public y3 c0() {
        Object y3Var = this.f54022L.get();
        if (y3Var == null) {
            synchronized (this.f54022L) {
                try {
                    y3Var = this.f54022L.get();
                    if (y3Var == null) {
                        y3Var = new y3(o());
                        this.f54022L.set(y3Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (y3Var == this.f54022L) {
            y3Var = null;
        }
        return (y3) y3Var;
    }

    public c4 d0() {
        Object c4Var = this.f54033W.get();
        if (c4Var == null) {
            synchronized (this.f54033W) {
                try {
                    c4Var = this.f54033W.get();
                    if (c4Var == null) {
                        c4Var = new c4(this);
                        this.f54033W.set(c4Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c4Var == this.f54033W) {
            c4Var = null;
        }
        return (c4) c4Var;
    }

    public C2399c e() {
        return a(D0);
    }

    public j4 e0() {
        Object j4Var = this.f54029S.get();
        if (j4Var == null) {
            synchronized (this.f54029S) {
                try {
                    j4Var = this.f54029S.get();
                    if (j4Var == null) {
                        j4Var = new j4(this);
                        this.f54029S.set(j4Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (j4Var == this.f54029S) {
            j4Var = null;
        }
        return (j4) j4Var;
    }

    public com.applovin.impl.sdk.a f() {
        Object aVar = this.f54016F.get();
        if (aVar == null) {
            synchronized (this.f54016F) {
                try {
                    aVar = this.f54016F.get();
                    if (aVar == null) {
                        aVar = new com.applovin.impl.sdk.a(this);
                        this.f54016F.set(aVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (aVar == this.f54016F) {
            aVar = null;
        }
        return (com.applovin.impl.sdk.a) aVar;
    }

    public com.applovin.impl.sdk.network.b f0() {
        Object bVar = this.f54036Z.get();
        if (bVar == null) {
            synchronized (this.f54036Z) {
                try {
                    bVar = this.f54036Z.get();
                    if (bVar == null) {
                        bVar = new com.applovin.impl.sdk.network.b(this);
                        this.f54036Z.set(bVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (bVar == this.f54036Z) {
            bVar = null;
        }
        return (com.applovin.impl.sdk.network.b) bVar;
    }

    public com.applovin.impl.f g() {
        return this.f54059s;
    }

    public PostbackServiceImpl g0() {
        Object postbackServiceImpl = this.f54035Y.get();
        if (postbackServiceImpl == null) {
            synchronized (this.f54035Y) {
                try {
                    postbackServiceImpl = this.f54035Y.get();
                    if (postbackServiceImpl == null) {
                        postbackServiceImpl = new PostbackServiceImpl(this);
                        this.f54035Y.set(postbackServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (postbackServiceImpl == this.f54035Y) {
            postbackServiceImpl = null;
        }
        return (PostbackServiceImpl) postbackServiceImpl;
    }

    public com.applovin.impl.sdk.d h() {
        Object dVar = this.f54031U.get();
        if (dVar == null) {
            synchronized (this.f54031U) {
                try {
                    dVar = this.f54031U.get();
                    if (dVar == null) {
                        dVar = new com.applovin.impl.sdk.d(this);
                        this.f54031U.set(dVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (dVar == this.f54031U) {
            dVar = null;
        }
        return (com.applovin.impl.sdk.d) dVar;
    }

    public String h0() {
        return w0().a();
    }

    public e i() {
        Object eVar = this.f54015E.get();
        if (eVar == null) {
            synchronized (this.f54015E) {
                try {
                    eVar = this.f54015E.get();
                    if (eVar == null) {
                        eVar = new e(this);
                        this.f54015E.set(eVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (eVar == this.f54015E) {
            eVar = null;
        }
        return (e) eVar;
    }

    public String i0() {
        return this.f54037a;
    }

    public C2410j j() {
        Object c2410j = this.a0.get();
        if (c2410j == null) {
            synchronized (this.a0) {
                try {
                    c2410j = this.a0.get();
                    if (c2410j == null) {
                        c2410j = new C2410j(this);
                        this.a0.set(c2410j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c2410j == this.a0) {
            c2410j = null;
        }
        return (C2410j) c2410j;
    }

    public MaxSegmentCollectionImpl j0() {
        return (MaxSegmentCollectionImpl) this.f54049k;
    }

    public AppLovinAdServiceImpl k() {
        Object appLovinAdServiceImpl = this.f54052m.get();
        if (appLovinAdServiceImpl == null) {
            synchronized (this.f54052m) {
                try {
                    appLovinAdServiceImpl = this.f54052m.get();
                    if (appLovinAdServiceImpl == null) {
                        appLovinAdServiceImpl = new AppLovinAdServiceImpl(this);
                        this.f54052m.set(appLovinAdServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (appLovinAdServiceImpl == this.f54052m) {
            appLovinAdServiceImpl = null;
        }
        return (AppLovinAdServiceImpl) appLovinAdServiceImpl;
    }

    public Map k0() {
        MaxSegmentCollectionImpl maxSegmentCollectionImplJ0 = j0();
        if (maxSegmentCollectionImplJ0 == null) {
            return null;
        }
        return maxSegmentCollectionImplJ0.getJsonData();
    }

    public g l() {
        Object gVar = this.f54020J.get();
        if (gVar == null) {
            synchronized (this.f54020J) {
                try {
                    gVar = this.f54020J.get();
                    if (gVar == null) {
                        gVar = new g(this);
                        this.f54020J.set(gVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (gVar == this.f54020J) {
            gVar = null;
        }
        return (g) gVar;
    }

    public w4 l0() {
        Object w4Var = this.f54024N.get();
        if (w4Var == null) {
            synchronized (this.f54024N) {
                try {
                    w4Var = this.f54024N.get();
                    if (w4Var == null) {
                        w4Var = new w4(this);
                        this.f54024N.set(w4Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (w4Var == this.f54024N) {
            w4Var = null;
        }
        return (w4) w4Var;
    }

    public h m() {
        Object hVar = this.f54032V.get();
        if (hVar == null) {
            synchronized (this.f54032V) {
                try {
                    hVar = this.f54032V.get();
                    if (hVar == null) {
                        hVar = new h(this);
                        this.f54032V.set(hVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (hVar == this.f54032V) {
            hVar = null;
        }
        return (h) hVar;
    }

    public SessionTracker m0() {
        Object sessionTracker = this.f54018H.get();
        if (sessionTracker == null) {
            synchronized (this.f54018H) {
                try {
                    sessionTracker = this.f54018H.get();
                    if (sessionTracker == null) {
                        sessionTracker = new SessionTracker(this);
                        this.f54018H.set(sessionTracker);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (sessionTracker == this.f54018H) {
            sessionTracker = null;
        }
        return (SessionTracker) sessionTracker;
    }

    public AppLovinSdkSettings n0() {
        return this.f54048j;
    }

    public y4 o0() {
        Object y4Var = this.f54064x.get();
        if (y4Var == null) {
            synchronized (this.f54064x) {
                try {
                    y4Var = this.f54064x.get();
                    if (y4Var == null) {
                        y4Var = new y4(this);
                        this.f54064x.set(y4Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (y4Var == this.f54064x) {
            y4Var = null;
        }
        return (y4) y4Var;
    }

    public i p() {
        Object iVar = this.f54025O.get();
        if (iVar == null) {
            synchronized (this.f54025O) {
                try {
                    iVar = this.f54025O.get();
                    if (iVar == null) {
                        iVar = new i(this);
                        this.f54025O.set(iVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (iVar == this.f54025O) {
            iVar = null;
        }
        return (i) iVar;
    }

    public a5 p0() {
        Object a5Var = this.f54012B.get();
        if (a5Var == null) {
            synchronized (this.f54012B) {
                try {
                    a5Var = this.f54012B.get();
                    if (a5Var == null) {
                        a5Var = new a5(this);
                        this.f54012B.set(a5Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (a5Var == this.f54012B) {
            a5Var = null;
        }
        return (a5) a5Var;
    }

    public String q() {
        return this.f54038b;
    }

    public d6 q0() {
        Object d6Var = this.f54063w.get();
        if (d6Var == null) {
            synchronized (this.f54063w) {
                try {
                    d6Var = this.f54063w.get();
                    if (d6Var == null) {
                        d6Var = new d6(this);
                        this.f54063w.set(d6Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (d6Var == this.f54063w) {
            d6Var = null;
        }
        return (d6) d6Var;
    }

    public String r() {
        return w0().b();
    }

    public z6 r0() {
        Object z6Var = this.f54027Q.get();
        if (z6Var == null) {
            synchronized (this.f54027Q) {
                try {
                    z6Var = this.f54027Q.get();
                    if (z6Var == null) {
                        z6Var = new z6(this);
                        this.f54027Q.set(z6Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z6Var == this.f54027Q) {
            z6Var = null;
        }
        return (z6) z6Var;
    }

    public CmpServiceImpl s() {
        Object cmpServiceImpl = this.f54055p.get();
        if (cmpServiceImpl == null) {
            synchronized (this.f54055p) {
                try {
                    cmpServiceImpl = this.f54055p.get();
                    if (cmpServiceImpl == null) {
                        cmpServiceImpl = new CmpServiceImpl(this);
                        this.f54055p.set(cmpServiceImpl);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (cmpServiceImpl == this.f54055p) {
            cmpServiceImpl = null;
        }
        return (CmpServiceImpl) cmpServiceImpl;
    }

    public f7 s0() {
        Object f7Var = this.j0.get();
        if (f7Var == null) {
            synchronized (this.j0) {
                try {
                    f7Var = this.j0.get();
                    if (f7Var == null) {
                        f7Var = new f7(this);
                        this.j0.set(f7Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f7Var == this.j0) {
            f7Var = null;
        }
        return (f7) f7Var;
    }

    public j t() {
        Object jVar = this.f54023M.get();
        if (jVar == null) {
            synchronized (this.f54023M) {
                try {
                    jVar = this.f54023M.get();
                    if (jVar == null) {
                        jVar = new j(this);
                        this.f54023M.set(jVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (jVar == this.f54023M) {
            jVar = null;
        }
        return (j) jVar;
    }

    public long t0() {
        if (this.f54046h == 0) {
            return -1L;
        }
        return System.currentTimeMillis() - this.f54046h;
    }

    public String toString() {
        return "CoreSdk{sdkKey='" + this.f54037a + "', enabled=" + this.q0 + ", isFirstSession=" + this.f54058r0 + '}';
    }

    public String u() {
        return w0().c();
    }

    public Activity u0() {
        Activity activityB = a(o()).b();
        return activityB != null ? activityB : I();
    }

    public SdkConfigurationImpl v() {
        return this.f54065x0;
    }

    public l7 v0() {
        return this.f54062v;
    }

    public q0 w() {
        Object q0Var = this.f54066y.get();
        if (q0Var == null) {
            synchronized (this.f54066y) {
                try {
                    q0Var = this.f54066y.get();
                    if (q0Var == null) {
                        q0Var = new q0(this);
                        this.f54066y.set(q0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (q0Var == this.f54066y) {
            q0Var = null;
        }
        return (q0) q0Var;
    }

    public m7 w0() {
        Object m7Var = this.f54013C.get();
        if (m7Var == null) {
            synchronized (this.f54013C) {
                try {
                    m7Var = this.f54013C.get();
                    if (m7Var == null) {
                        m7Var = new m7(this);
                        this.f54013C.set(m7Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (m7Var == this.f54013C) {
            m7Var = null;
        }
        return (m7) m7Var;
    }

    public u0 x() {
        Object u0Var = this.f54026P.get();
        if (u0Var == null) {
            synchronized (this.f54026P) {
                try {
                    u0Var = this.f54026P.get();
                    if (u0Var == null) {
                        u0Var = new u0(this);
                        this.f54026P.set(u0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (u0Var == this.f54026P) {
            u0Var = null;
        }
        return (u0) u0Var;
    }

    public l8 x0() {
        Object l8Var = this.f54021K.get();
        if (l8Var == null) {
            synchronized (this.f54021K) {
                try {
                    l8Var = this.f54021K.get();
                    if (l8Var == null) {
                        l8Var = new l8(this);
                        this.f54021K.set(l8Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (l8Var == this.f54021K) {
            l8Var = null;
        }
        return (l8) l8Var;
    }

    public e1 y() {
        Object e1Var = this.f54028R.get();
        if (e1Var == null) {
            synchronized (this.f54028R) {
                try {
                    e1Var = this.f54028R.get();
                    if (e1Var == null) {
                        e1Var = new e1(this);
                        this.f54028R.set(e1Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (e1Var == this.f54028R) {
            e1Var = null;
        }
        return (e1) e1Var;
    }

    public AppLovinSdk y0() {
        return this.f54056q;
    }

    public f1 z() {
        Object f1Var = this.f54030T.get();
        if (f1Var == null) {
            synchronized (this.f54030T) {
                try {
                    f1Var = this.f54030T.get();
                    if (f1Var == null) {
                        f1Var = new f1(this);
                        this.f54030T.set(f1Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f1Var == this.f54030T) {
            f1Var = null;
        }
        return (f1) f1Var;
    }

    public boolean z0() {
        return this.s0;
    }
}
