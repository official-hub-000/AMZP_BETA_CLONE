package com.fyber.inneractive.sdk.config;

import android.content.Context;
import android.content.SharedPreferences;
import android.webkit.WebView;
import androidx.work.impl.constraints.controllers.qRl.FijIa;
import com.fyber.inneractive.sdk.external.InneractiveMediationName;
import com.fyber.inneractive.sdk.external.InneractiveUserConfig;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.s1;
import com.fyber.inneractive.sdk.util.y0;
import com.fyber.inneractive.sdk.web.a1;
import com.fyber.inneractive.sdk.web.b1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public class IAConfigManager {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static long f57063N;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public com.fyber.inneractive.sdk.network.v0 f57065A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public com.fyber.inneractive.sdk.network.v0 f57066B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public g f57067C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.ignite.h f57068D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.cache.k f57069E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.network.f f57070F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final HashMap f57071G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.serverapi.extradata.d f57072H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public com.fyber.inneractive.sdk.measurement.e f57073I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public WebView f57074J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.global.r f57075K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public com.fyber.inneractive.sdk.config.cellular.a f57076L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashMap f57077a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HashMap f57078b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f57079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f57080d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f57081e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Context f57082f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CopyOnWriteArrayList f57083g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f57084h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final k0 f57085i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public InneractiveUserConfig f57086j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f57087k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f57088l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public InneractiveMediationName f57089m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f57090n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f57091o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList f57092p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f57093q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.network.l0 f57094r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f57095s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public s f57096t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public i f57097u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public t f57098v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final x0 f57099w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public s1 f57100x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public com.fyber.inneractive.sdk.config.global.a f57101y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final y0 f57102z;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final IAConfigManager f57062M = new IAConfigManager();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final g0 f57064O = new g0();

    /* JADX INFO: loaded from: classes9.dex */
    public interface OnConfigurationReadyAndValidListener {
        void onConfigurationReadyAndValid(IAConfigManager iAConfigManager, boolean z2, Exception exc);
    }

    public IAConfigManager() {
        new HashSet();
        this.f57084h = false;
        this.f57085i = new k0();
        this.f57087k = false;
        this.f57093q = false;
        this.f57094r = new com.fyber.inneractive.sdk.network.l0();
        this.f57095s = "";
        this.f57099w = new x0();
        this.f57102z = new y0();
        this.f57068D = new com.fyber.inneractive.sdk.ignite.h();
        this.f57069E = new com.fyber.inneractive.sdk.cache.k();
        this.f57070F = new com.fyber.inneractive.sdk.network.f();
        this.f57071G = new HashMap();
        this.f57075K = com.fyber.inneractive.sdk.config.global.r.a();
        this.f57083g = new CopyOnWriteArrayList();
        this.f57072H = new com.fyber.inneractive.sdk.serverapi.extradata.d();
    }

    public static void a() {
        IAConfigManager iAConfigManager = f57062M;
        com.fyber.inneractive.sdk.network.v0 v0Var = iAConfigManager.f57065A;
        if (v0Var != null) {
            iAConfigManager.f57094r.a(v0Var);
        }
        s sVar = iAConfigManager.f57096t;
        if (sVar.f57270d) {
            return;
        }
        iAConfigManager.f57094r.a(new com.fyber.inneractive.sdk.network.v0(new p(sVar), sVar.f57267a, sVar.f57271e));
    }

    public static void addListener(OnConfigurationReadyAndValidListener onConfigurationReadyAndValidListener) {
        f57062M.f57083g.add(onConfigurationReadyAndValidListener);
    }

    public static JSONArray b() {
        com.fyber.inneractive.sdk.serverapi.extradata.d dVar = f57062M.f57072H;
        dVar.getClass();
        JSONArray jSONArray = (JSONArray) dVar.a(new JSONArray(), new com.fyber.inneractive.sdk.serverapi.extradata.b());
        if (jSONArray == null) {
            IAlog.a("%sExtra data JSON is empty", "UserExtraDataManager");
            return null;
        }
        IAlog.a("%sReturning extra data JSON objects", "UserExtraDataManager");
        return jSONArray;
    }

    public static boolean c() {
        g gVar = f57062M.f57067C;
        return gVar != null && gVar.f();
    }

    public static boolean d() {
        IAConfigManager iAConfigManager = f57062M;
        boolean z2 = iAConfigManager.f57081e != null;
        int i2 = k.f57194a;
        boolean zBooleanValue = Boolean.valueOf(System.getProperty("ia.testEnvironmentConfiguration.forceConfigRefresh", Boolean.toString(false))).booleanValue();
        if ((z2 && System.currentTimeMillis() - f57063N > 3600000) || zBooleanValue) {
            if (zBooleanValue) {
                s sVar = iAConfigManager.f57096t;
                sVar.f57270d = false;
                com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.util.l(sVar.f57271e));
            }
            a();
            b1 b1Var = b1.f60875c;
            b1Var.getClass();
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new a1(b1Var));
        }
        return z2;
    }

    public static void e() {
        SharedPreferences sharedPreferences = com.fyber.inneractive.sdk.util.o.f60820a.getSharedPreferences("IAConfigurationPreferences", 0);
        if (sharedPreferences != null) {
            sharedPreferences.edit().putBoolean("IAConfigFQE", true).apply();
        }
    }

    public static boolean f() {
        IAConfigManager iAConfigManager = f57062M;
        Boolean boolC = ((com.fyber.inneractive.sdk.config.global.features.m) iAConfigManager.f57075K.a(com.fyber.inneractive.sdk.config.global.features.m.class)).c("enable");
        boolean zBooleanValue = boolC != null ? boolC.booleanValue() : false;
        IAlog.a(FijIa.ajuJP, String.valueOf(zBooleanValue));
        if (zBooleanValue) {
            com.fyber.inneractive.sdk.measurement.e eVar = iAConfigManager.f57073I;
            return eVar == null || !eVar.f57839a;
        }
        IAlog.a("OM SDK disabled", new Object[0]);
        IAlog.d("OM SDK disabled", new Object[0]);
        return false;
    }

    public static void removeListener(OnConfigurationReadyAndValidListener onConfigurationReadyAndValidListener) {
        f57062M.f57083g.remove(onConfigurationReadyAndValidListener);
    }

    public final void a(Exception exc) {
        for (OnConfigurationReadyAndValidListener onConfigurationReadyAndValidListener : this.f57083g) {
            if (onConfigurationReadyAndValidListener != null) {
                boolean z2 = f57062M.f57081e != null;
                IAlog.e("notifying listener configuration state has been resolved", new Object[0]);
                onConfigurationReadyAndValidListener.onConfigurationReadyAndValid(this, z2, !z2 ? exc : null);
            }
        }
    }
}
