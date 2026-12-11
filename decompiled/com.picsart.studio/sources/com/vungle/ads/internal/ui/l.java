package com.vungle.ads.internal.ui;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.window.OnBackInvokedCallback;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.vungle.ads.AdCantPlayWithoutWebView;
import com.vungle.ads.AdConfig;
import com.vungle.ads.AdNotLoadedCantPlay;
import com.vungle.ads.ConcurrentPlaybackUnsupported;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.m2;
import com.vungle.ads.internal.model.h0;
import com.vungle.ads.internal.model.i3;
import com.vungle.ads.internal.model.r3;
import com.vungle.ads.internal.presenter.e0;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.y0;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.Result;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.N0;
import myobfuscated.F1.O0;
import myobfuscated.F1.P0;
import myobfuscated.F1.Q0;
import myobfuscated.F1.V;
import myobfuscated.p1165jI.C4577q;

/* JADX INFO: loaded from: classes9.dex */
public abstract class l extends Activity {
    public static volatile y0 h;
    public static volatile com.vungle.ads.internal.presenter.a i;
    public com.vungle.ads.internal.presenter.r a;
    public r3 b;
    public Object c;
    public com.vungle.ads.internal.util.s e;
    public final com.vungle.ads.internal.util.w d = new com.vungle.ads.internal.util.w();
    public final b f = new b(this);
    public final AtomicBoolean g = new AtomicBoolean(false);

    static {
        new a();
    }

    public static final com.vungle.ads.internal.signals.j a(myobfuscated.Ck0.g gVar) {
        return (com.vungle.ads.internal.signals.j) gVar.getValue();
    }

    public static final N0 a(l lVar, View view, N0 n0) {
        myobfuscated.Rk0.j.j(lVar, "this$0");
        myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        myobfuscated.Rk0.j.j(n0, "insets");
        if (!lVar.g.get()) {
            myobfuscated.p2011v1.f fVarF = n0.a.f(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE);
            myobfuscated.Rk0.j.i(fVarF, "insets.getInsets(\n      …t()\n                    )");
            view.setPadding(fVarF.a, fVarF.b, fVarF.c, fVarF.d);
        }
        return n0;
    }

    public static final void b(l lVar) {
        myobfuscated.Rk0.j.j(lVar, "this$0");
        com.vungle.ads.internal.presenter.r rVar = lVar.a;
        if (rVar != null) {
            rVar.d();
        }
    }

    public final void a() {
        myobfuscated.p260Mj.a aVar = new myobfuscated.p260Mj.a(this, 1);
        this.c = aVar;
        getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, aVar);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i2, int i3, Intent intent) throws Throwable {
        super.onActivityResult(i2, i3, intent);
        boolean z = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.a("AdActivity", new c(i2, i3, intent));
        if (i2 == 10001) {
            this.g.set(false);
            com.vungle.ads.internal.presenter.r rVar = this.a;
            if (rVar != null) {
                String strL = myobfuscated.p1229k9.d.l("onActivityResultCode=", i3);
                m2 m2Var = new m2(Sdk.SDKMetric.SDKMetricType.INLINE_INSTALL_STATUS);
                m2Var.c = 1L;
                AnalyticsClient.INSTANCE.a(m2Var, rVar.b(), strL);
            }
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        com.vungle.ads.internal.presenter.r rVar = this.a;
        if (rVar != null) {
            rVar.d();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        myobfuscated.Rk0.j.j(configuration, "newConfig");
        try {
            super.onConfigurationChanged(configuration);
            int i2 = configuration.orientation;
            if (i2 == 2) {
                boolean z = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.a("AdActivity", "landscape");
            } else if (i2 == 1) {
                boolean z2 = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.a("AdActivity", "portrait");
            }
            com.vungle.ads.internal.presenter.r rVar = this.a;
            if (rVar != null) {
                rVar.f();
            }
        } catch (Exception e) {
            boolean z3 = com.vungle.ads.internal.util.u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("onConfigurationChanged: ");
            sbA.append(e.getLocalizedMessage());
            com.vungle.ads.internal.util.t.b("AdActivity", sbA.toString());
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        myobfuscated.Cl0.b p0;
        String watermark$vungle_ads_release;
        View decorView;
        super.onCreate(bundle);
        requestWindowFeature(1);
        getWindow().setFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        y0 y0Var = h;
        com.vungle.ads.internal.presenter.a aVar = i;
        if (y0Var == null) {
            Intent intent = getIntent();
            myobfuscated.Rk0.j.i(intent, "intent");
            String strB = a.b(intent);
            if (strB == null) {
                strB = "";
            }
            if (aVar != null) {
                aVar.a(new AdNotLoadedCantPlay(myobfuscated.A7.b.p("Can not play fullscreen ad. placement=", strB, " pendingData is null")).setLogEntry$vungle_ads_release(this.e).logError$vungle_ads_release(), strB);
            }
            finish();
            return;
        }
        h0 h0VarA = y0Var.a();
        i3 i3VarB = y0Var.b();
        com.vungle.ads.internal.presenter.z zVarC = y0Var.c();
        this.e = h0VarA.q();
        try {
            com.vungle.ads.internal.ui.view.k kVar = new com.vungle.ads.internal.ui.view.k(this, h0VarA.h());
            myobfuscated.Ck0.x.l0(getWindow(), false);
            long j = getIntent().getBooleanExtra("ad_invisible_logged", false) ? 3L : 2L;
            AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
            m2 m2Var = new m2(Sdk.SDKMetric.SDKMetricType.AD_VISIBILITY);
            m2Var.a(Long.valueOf(j));
            AnalyticsClient.a(analyticsClient, m2Var, this.e, 4);
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("AdActivity", "Log metric AD_VISIBILITY: " + j);
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
            myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode, new d(this));
            Intent intent2 = getIntent();
            myobfuscated.Rk0.j.i(intent2, "intent");
            String strA = a.a(intent2);
            FrameLayout frameLayout = null;
            r3 r3Var = strA != null ? new r3(strA) : null;
            this.b = r3Var;
            if (r3Var != null) {
                ((com.vungle.ads.internal.signals.j) gVarA.getValue()).a(r3Var);
            }
            kVar.setCloseDelegate(new h(this, gVarA));
            kVar.setOnViewTouchListener(new i(this));
            kVar.setOrientationDelegate(new j(this));
            myobfuscated.Ck0.g gVarA2 = kotlin.a.a(lazyThreadSafetyMode, new e(this));
            myobfuscated.Ck0.g gVarA3 = kotlin.a.a(lazyThreadSafetyMode, new f(this));
            com.vungle.ads.internal.executor.j jVarF = ((com.vungle.ads.internal.executor.d) ((com.vungle.ads.internal.executor.a) gVarA2.getValue())).f();
            ReentrantLock reentrantLock = e0.a;
            z zVarA = e0.a(h0VarA, i3VarB, jVarF, (com.vungle.ads.internal.platform.f) gVarA3.getValue());
            com.vungle.ads.internal.omsdk.d dVar = (com.vungle.ads.internal.omsdk.d) kotlin.a.a(lazyThreadSafetyMode, new g(this)).getValue();
            boolean zC = h0VarA.C();
            dVar.getClass();
            com.vungle.ads.internal.omsdk.e eVarA = com.vungle.ads.internal.omsdk.d.a(zC);
            com.vungle.ads.internal.executor.j jVarD = ((com.vungle.ads.internal.executor.d) ((com.vungle.ads.internal.executor.a) gVarA2.getValue())).d();
            zVarA.a(eVarA);
            this.d.a(zVarA);
            com.vungle.ads.internal.presenter.r rVar = new com.vungle.ads.internal.presenter.r(kVar, h0VarA, i3VarB, zVarA, jVarD, eVarA, (com.vungle.ads.internal.platform.f) gVarA3.getValue());
            rVar.a(aVar);
            rVar.a(zVarC);
            rVar.a(new k(this));
            rVar.g();
            setContentView(kVar, kVar.getLayoutParams());
            try {
                getWindow().getDecorView().setBackgroundColor(-16777216);
                Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
            } catch (Throwable th) {
                Result.m1420constructorimpl(kotlin.b.a(th));
            }
            C4577q c4577q = new C4577q(this, 6);
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            V.u(kVar, c4577q);
            Window window = getWindow();
            myobfuscated.p080Dh.g gVar = new myobfuscated.p080Dh.g(getWindow().getDecorView());
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 30) {
                p0 = new Q0(window, gVar);
            } else {
                p0 = i2 >= 26 ? new P0(window, gVar) : new O0(window, gVar);
            }
            p0.z0();
            p0.S(7);
            AdConfig adConfigJ = h0VarA.j();
            if (adConfigJ != null && (watermark$vungle_ads_release = adConfigJ.getWatermark$vungle_ads_release()) != null) {
                Window window2 = getWindow();
                if (window2 != null && (decorView = window2.getDecorView()) != null) {
                    frameLayout = (FrameLayout) decorView.findViewById(R.id.content);
                }
                if (frameLayout != null) {
                    a0 a0Var = new a0(this, watermark$vungle_ads_release);
                    frameLayout.addView(a0Var);
                    a0Var.bringToFront();
                }
            }
            this.a = rVar;
            if (Build.VERSION.SDK_INT >= 33) {
                a();
            }
            com.vungle.ads.internal.util.d dVar2 = com.vungle.ads.internal.util.d.f;
            com.vungle.ads.internal.util.a.a(this.f);
            try {
                Result.m1420constructorimpl(registerReceiver(this.d, new IntentFilter("android.media.RINGER_MODE_CHANGED")));
            } catch (Throwable th2) {
                Result.m1420constructorimpl(kotlin.b.a(th2));
            }
        } catch (InstantiationException e) {
            if (aVar != null) {
                aVar.a(new AdCantPlayWithoutWebView(e.getMessage()).setLogEntry$vungle_ads_release(this.e).logError$vungle_ads_release(), i3VarB.b());
            }
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (Build.VERSION.SDK_INT >= 33) {
            Object obj = this.c;
            OnBackInvokedCallback onBackInvokedCallbackI = obj instanceof OnBackInvokedCallback ? myobfuscated.p782df.e.i(obj) : null;
            if (onBackInvokedCallbackI != null) {
                getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(onBackInvokedCallbackI);
            }
            this.c = null;
        }
        com.vungle.ads.internal.presenter.r rVar = this.a;
        if (rVar != null) {
            rVar.a((isChangingConfigurations() ? 1 : 0) | 2);
        }
        com.vungle.ads.internal.presenter.r rVar2 = this.a;
        if (rVar2 != null) {
            rVar2.a((k) null);
        }
        com.vungle.ads.internal.util.d dVar = com.vungle.ads.internal.util.d.f;
        com.vungle.ads.internal.util.a.b(this.f);
        try {
            unregisterReceiver(this.d);
            Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
        } catch (Throwable th) {
            Result.m1420constructorimpl(kotlin.b.a(th));
        }
        this.a = null;
        i = null;
        h = null;
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        myobfuscated.Rk0.j.j(intent, "intent");
        super.onNewIntent(intent);
        Intent intent2 = getIntent();
        myobfuscated.Rk0.j.i(intent2, "getIntent()");
        Pair pair = new Pair(a.b(intent2), a.b(intent));
        String str = (String) pair.component1();
        String str2 = (String) pair.component2();
        Intent intent3 = getIntent();
        myobfuscated.Rk0.j.i(intent3, "getIntent()");
        Pair pair2 = new Pair(a.a(intent3), a.a(intent));
        String str3 = (String) pair2.component1();
        String str4 = (String) pair2.component2();
        if ((str == null || str2 == null || str.equals(str2)) && (str3 == null || str4 == null || str3.equals(str4))) {
            return;
        }
        boolean z = com.vungle.ads.internal.util.u.a;
        com.vungle.ads.internal.util.t.a("AdActivity", "Tried to play another placement " + str2 + " while playing " + str);
        VungleError vungleErrorLogError$vungle_ads_release = new ConcurrentPlaybackUnsupported(myobfuscated.p1229k9.d.n("Trying to show ", str2, " but ", str, " is already showing")).setLogEntry$vungle_ads_release(this.e).logError$vungle_ads_release();
        com.vungle.ads.internal.presenter.a aVar = i;
        if (aVar != null) {
            aVar.a(vungleErrorLogError$vungle_ads_release, str2);
        }
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("onConcurrentPlaybackError: ");
        sbA.append(vungleErrorLogError$vungle_ads_release.getLocalizedMessage());
        com.vungle.ads.internal.util.t.b("AdActivity", sbA.toString());
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        com.vungle.ads.internal.presenter.r rVar = this.a;
        if (rVar != null) {
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("MRAIDPresenter", "stop()");
            rVar.a.b();
            rVar.d.b(false);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        com.vungle.ads.internal.presenter.r rVar = this.a;
        if (rVar != null) {
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.a("MRAIDPresenter", "start()");
            rVar.a.d();
            rVar.d.b(true);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        myobfuscated.Cl0.b p0;
        super.onWindowFocusChanged(z);
        if (z) {
            Window window = getWindow();
            myobfuscated.p080Dh.g gVar = new myobfuscated.p080Dh.g(getWindow().getDecorView());
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 30) {
                p0 = new Q0(window, gVar);
            } else {
                p0 = i2 >= 26 ? new P0(window, gVar) : new O0(window, gVar);
            }
            p0.z0();
            p0.S(7);
        }
    }

    @Override // android.app.Activity
    public final void setRequestedOrientation(int i2) {
        super.setRequestedOrientation(i2);
    }
}
