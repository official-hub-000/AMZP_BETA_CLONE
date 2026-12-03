package com.applovin.impl;

import android.app.Activity;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.database.ContentObserver;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.adview.AppLovinFullscreenImmersiveActivity;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.Logger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import zC.dj.dpcnwfoVOnrtRA;

/* JADX INFO: loaded from: classes9.dex */
public abstract class w1 implements AppLovinBroadcastManager.Receiver, com.applovin.impl.adview.a.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    protected int f54440A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    protected boolean f54441B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private ContentObserver f54442C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private Float f54443D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    protected AppLovinAdClickListener f54444E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    protected AppLovinAdDisplayListener f54445F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    protected AppLovinAdVideoPlaybackListener f54446G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    protected g7 f54447H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    protected g7 f54448I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    protected boolean f54449J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private final h0 f54450K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private boolean f54451L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final com.applovin.impl.sdk.ad.b f54452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final C2428k f54453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected final C2430o f54454c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected Activity f54455d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final int f54456e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Handler f54457f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AbstractC2398b f54458g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final com.applovin.impl.sdk.i.a f54459h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private AppLovinAdView f54460i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    protected com.applovin.impl.adview.k f54461j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    protected final com.applovin.impl.adview.g f54462k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    protected final com.applovin.impl.adview.g f54463l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    protected final long f54464m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicBoolean f54465n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final AtomicBoolean f54466o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private boolean f54467p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    protected long f54468q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    protected long f54469r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private boolean f54470s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected boolean f54471t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    protected int f54472u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    protected boolean f54473v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private int f54474w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final ArrayList f54475x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    protected int f54476y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    protected int f54477z;

    /* JADX INFO: loaded from: classes8.dex */
    class a implements AppLovinAdDisplayListener {
        a() {
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            C2430o c2430o = w1.this.f54454c;
            if (C2430o.a()) {
                w1.this.f54454c.a("AppLovinFullscreenActivity", "Web content rendered");
            }
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            C2430o c2430o = w1.this.f54454c;
            if (C2430o.a()) {
                w1.this.f54454c.a("AppLovinFullscreenActivity", "Closing from WebView");
            }
            w1.this.a("web_view");
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class b implements com.applovin.impl.sdk.i.a {
        b() {
        }

        @Override // com.applovin.impl.sdk.i.a
        public void a(int i2) {
            w1 w1Var = w1.this;
            if (w1Var.f54440A != com.applovin.impl.sdk.i.f53999h) {
                w1Var.f54441B = true;
            }
            com.applovin.impl.adview.b bVarF = w1Var.f54460i.getController().f();
            if (bVarF == null) {
                C2430o c2430o = w1.this.f54454c;
                if (C2430o.a()) {
                    w1.this.f54454c.k("AppLovinFullscreenActivity", "Unable to handle ringer mode change: no valid web view.");
                }
            } else if (com.applovin.impl.sdk.i.a(i2) && !com.applovin.impl.sdk.i.a(w1.this.f54440A)) {
                bVarF.a("javascript:al_muteSwitchOn();");
            } else if (i2 == 2) {
                bVarF.a("javascript:al_muteSwitchOff();");
            }
            w1.this.f54440A = i2;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class c extends AbstractC2398b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ C2428k f54480a;

        c(C2428k c2428k) {
            this.f54480a = c2428k;
        }

        private boolean a(Activity activity) {
            return activity.getClass().getName().equals(n7.a(activity.getApplicationContext(), "AppLovinFullscreenActivity", this.f54480a));
        }

        @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (!w1.this.z() && a(activity)) {
                w1.this.d();
            }
        }

        @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            if (w1.this.z() && a(activity)) {
                w1.this.d();
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class d extends ContentObserver {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ C2428k f54482a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        d(Handler handler, C2428k c2428k) {
            super(handler);
            this.f54482a = c2428k;
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z2) {
            Float fB = this.f54482a.p().b();
            if (fB == null || w1.this.f54443D == null || fB.equals(w1.this.f54443D)) {
                return;
            }
            String str = fB.floatValue() > w1.this.f54443D.floatValue() ? "volume_up" : "volume_down";
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putDouble(jSONObject, "volume", fB.floatValue());
            w1.this.e("javascript:al_onVolumeChangedEvent('" + str + "'," + jSONObject + ");");
            w1.this.f54443D = fB;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class e extends AbstractC2398b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ s4 f54484a;

        e(s4 s4Var) {
            this.f54484a = s4Var;
        }

        @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            if (activity instanceof AppLovinFullscreenActivity) {
                this.f54484a.b(null);
                w1.this.f54453b.e().b(this);
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class f implements h0.c {
        f() {
        }

        @Override // com.applovin.impl.h0.c
        public void a(int i2, int i3) {
            Map mapA = f2.a((AppLovinAdImpl) w1.this.f54452a);
            mapA.putAll(f2.a(w1.this.f54452a));
            mapA.put("details", "detection_count=" + i2 + ",total_checks=" + i3);
            w1.this.f54453b.D().d(d2.f52060K0, mapA);
        }

        @Override // com.applovin.impl.h0.c
        public void a(int i2, int i3, int i5) {
            Map mapA = f2.a((AppLovinAdImpl) w1.this.f54452a);
            mapA.putAll(f2.a(w1.this.f54452a));
            mapA.put("details", "detections_to_report=" + i2 + ",detection_count=" + i3 + ",total_checks=" + i5);
            w1.this.f54453b.D().d(d2.L0, mapA);
            if (((Boolean) w1.this.f54453b.a(x4.r6)).booleanValue()) {
                w1.this.x();
            }
            if (((Boolean) w1.this.f54453b.a(x4.P0)).booleanValue()) {
                w1.this.f54453b.G().c(w1.this.f54452a, C2428k.o());
            }
            if (((Boolean) w1.this.f54453b.a(x4.n6)).booleanValue()) {
                w1.this.a("black_view_auto_dismiss");
                return;
            }
            w1 w1Var = w1.this;
            w1Var.f54451L = ((Boolean) w1Var.f54453b.a(x4.o6)).booleanValue();
            if (((Boolean) w1.this.f54453b.a(x4.p6)).booleanValue()) {
                w1.this.A();
            }
        }
    }

    public interface g {
        void a(w1 w1Var);

        void a(String str, Throwable th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes8.dex */
    class h implements AppLovinAdClickListener, View.OnClickListener {
        private h() {
        }

        /* synthetic */ h(w1 w1Var, a aVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a() {
            w1.this.f54468q = SystemClock.elapsedRealtime();
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            C2430o c2430o = w1.this.f54454c;
            if (C2430o.a()) {
                w1.this.f54454c.a("AppLovinFullscreenActivity", "Clicking through graphic");
            }
            t2.a(w1.this.f54444E, appLovinAd);
            w1.this.f54477z++;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            w1 w1Var = w1.this;
            if (view != w1Var.f54462k || !((Boolean) w1Var.f54453b.a(x4.f54604X1)).booleanValue()) {
                C2430o c2430o = w1.this.f54454c;
                if (C2430o.a()) {
                    w1.this.f54454c.b("AppLovinFullscreenActivity", "Unhandled click on widget: " + view);
                    return;
                }
                return;
            }
            w1.f(w1.this);
            if (w1.this.f54452a.O0()) {
                w1.this.e("javascript:al_onCloseButtonTapped(" + w1.this.f54474w + "," + w1.this.f54476y + "," + w1.this.f54477z + ");");
            }
            List listF = w1.this.f54452a.F();
            C2430o c2430o2 = w1.this.f54454c;
            if (C2430o.a()) {
                w1.this.f54454c.a("AppLovinFullscreenActivity", "Handling close button tap " + w1.this.f54474w + " with multi close delay: " + listF);
            }
            if (listF == null || listF.size() <= w1.this.f54474w) {
                w1.this.a("native_close_button");
                return;
            }
            w1.this.f54475x.add(Long.valueOf(SystemClock.elapsedRealtime() - w1.this.f54468q));
            List listD = w1.this.f54452a.D();
            if (listD != null && listD.size() > w1.this.f54474w) {
                w1 w1Var2 = w1.this;
                w1Var2.f54462k.a((com.applovin.impl.adview.e.a) listD.get(w1Var2.f54474w));
            }
            C2430o c2430o3 = w1.this.f54454c;
            if (C2430o.a()) {
                w1.this.f54454c.a("AppLovinFullscreenActivity", "Scheduling next close button with delay: " + listF.get(w1.this.f54474w));
            }
            w1.this.f54462k.setVisibility(8);
            w1 w1Var3 = w1.this;
            w1Var3.a(w1Var3.f54462k, ((Integer) listF.get(w1Var3.f54474w)).intValue(), new Runnable() { // from class: com.applovin.impl.yLi
                @Override // java.lang.Runnable
                public final void run() {
                    this.f54727n.a();
                }
            });
        }
    }

    w1(com.applovin.impl.sdk.ad.b bVar, Activity activity, Map map, C2428k c2428k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        Handler handler = new Handler(Looper.getMainLooper());
        this.f54457f = handler;
        this.f54464m = SystemClock.elapsedRealtime();
        this.f54465n = new AtomicBoolean();
        this.f54466o = new AtomicBoolean();
        this.f54468q = -1L;
        this.f54474w = 0;
        this.f54475x = new ArrayList();
        this.f54476y = 0;
        this.f54477z = 0;
        this.f54440A = com.applovin.impl.sdk.i.f53999h;
        this.f54451L = false;
        this.f54452a = bVar;
        this.f54453b = c2428k;
        this.f54454c = c2428k.O();
        this.f54455d = activity;
        this.f54456e = bVar.R();
        this.f54444E = appLovinAdClickListener;
        this.f54445F = appLovinAdDisplayListener;
        this.f54446G = appLovinAdVideoPlaybackListener;
        this.f54450K = new h0(c2428k);
        h hVar = new h(this, null);
        if (((Boolean) c2428k.a(x4.n2)).booleanValue()) {
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.render_process_gone"));
        }
        if (((Boolean) c2428k.a(x4.f54647t2)).booleanValue()) {
            AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.al_onPoststitialShow_evaluation_error"));
        }
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_shown"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_hidden"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_tabs_failure"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_success"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.custom_intent_launch_failure"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_success"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.external_redirect_failure"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_success"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.preload_failure"));
        u1 u1Var = new u1(c2428k.y0(), AppLovinAdSize.INTERSTITIAL, activity);
        this.f54460i = u1Var;
        u1Var.setAdClickListener(hVar);
        this.f54460i.setAdDisplayListener(new a());
        bVar.h().putString("ad_view_address", e8.a(this.f54460i));
        this.f54460i.getController().a(this);
        c2 c2Var = new c2(map, c2428k);
        if (c2Var.c()) {
            this.f54461j = new com.applovin.impl.adview.k(c2Var, activity);
        }
        c2428k.k().trackImpression(bVar);
        List listF = bVar.F();
        if (bVar.r() >= 0 || listF != null) {
            com.applovin.impl.adview.g gVar = new com.applovin.impl.adview.g(bVar.p(), activity);
            this.f54462k = gVar;
            gVar.setVisibility(8);
            gVar.setOnClickListener(hVar);
        } else {
            this.f54462k = null;
        }
        com.applovin.impl.adview.g gVar2 = new com.applovin.impl.adview.g(com.applovin.impl.adview.e.a.WHITE_ON_TRANSPARENT, activity);
        this.f54463l = gVar2;
        gVar2.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.kO
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f52630n.a(view);
            }
        });
        if (bVar.V0()) {
            this.f54459h = new b();
        } else {
            this.f54459h = null;
        }
        this.f54458g = new c(c2428k);
        if (bVar.R0()) {
            this.f54443D = c2428k.p().b();
            this.f54442C = new d(handler, c2428k);
            activity.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI.buildUpon().appendPath("volume_music_speaker").build(), false, this.f54442C);
        }
    }

    private void B() {
        if (this.f54459h != null) {
            this.f54453b.p().a(this.f54459h);
        }
        if (this.f54458g != null) {
            this.f54453b.e().a(this.f54458g);
        }
    }

    private s4 a(long j2) {
        final s4 s4Var = new s4("bringAdActivityToFront");
        final e eVar = new e(s4Var);
        this.f54453b.e().a(eVar);
        Intent intent = new Intent(this.f54455d, (Class<?>) (this.f54452a.L0() ? AppLovinFullscreenImmersiveActivity.class : AppLovinFullscreenActivity.class));
        intent.setFlags(131072);
        safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(this.f54455d, intent);
        a(new Runnable() { // from class: com.applovin.impl.G
            @Override // java.lang.Runnable
            public final void run() {
                this.f51531n.a(eVar, s4Var);
            }
        }, j2);
        return s4Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(View view) {
        a("backup_close_button");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(com.applovin.impl.adview.g gVar, Runnable runnable) {
        gVar.bringToFront();
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(AbstractC2398b abstractC2398b, s4 s4Var) {
        this.f54453b.e().b(abstractC2398b);
        if (s4Var.d()) {
            return;
        }
        s4Var.a((Object) null);
    }

    public static void a(com.applovin.impl.sdk.ad.b bVar, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, Map map, C2428k c2428k, Activity activity, g gVar) {
        w1 z1Var;
        if (bVar instanceof o7) {
            try {
                z1Var = new z1(bVar, activity, map, c2428k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
            } catch (Throwable th) {
                gVar.a("Failed to create FullscreenVastVideoAdPresenter with sdk: " + c2428k + " and throwable: " + th.getMessage(), th);
                return;
            }
        } else if (bVar.hasVideoUrl()) {
            try {
                z1Var = new a2(bVar, activity, map, c2428k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
            } catch (Throwable th2) {
                gVar.a("Failed to create FullscreenVideoAdPresenter with sdk: " + c2428k + " and throwable: " + th2.getMessage(), th2);
                return;
            }
        } else {
            try {
                z1Var = new x1(bVar, activity, map, c2428k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
            } catch (Throwable th3) {
                gVar.a("Failed to create FullscreenGraphicAdPresenter with sdk: " + c2428k + " and throwable: " + th3.getMessage(), th3);
                return;
            }
        }
        z1Var.B();
        gVar.a(z1Var);
    }

    private void a(String str, String str2, Map map) {
        HashMap map2 = new HashMap(map);
        CollectionUtils.putStringIfValid("error_message", str, map2);
        CollectionUtils.putStringIfValid("details", str2, map2);
        this.f54453b.D().a(d2.M0, "missingCachedAdResources", map2);
    }

    private void a(String str, Map map) {
        e(o8.a(str, map));
    }

    private void a(List list, com.applovin.impl.sdk.ad.a aVar) {
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Restoring original URLs for missing non-required cached resources: " + list);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        aVar.a(list);
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
        CollectionUtils.putStringIfValid("details", list.toString(), mapHashMap);
        this.f54453b.g().a(d2.f52059K, aVar, mapHashMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(boolean z2, Void r2, Void r3) {
        if (z2) {
            return;
        }
        f("app_relaunch_bring_to_front_failed");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void b(final com.applovin.impl.adview.g gVar, final Runnable runnable) {
        e8.a(gVar, 400L, new Runnable() { // from class: com.applovin.impl.nKE
            @Override // java.lang.Runnable
            public final void run() {
                w1.a(gVar, runnable);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(String str) {
        com.applovin.impl.adview.b bVarF;
        AppLovinAdView appLovinAdView = this.f54460i;
        if (appLovinAdView == null || (bVarF = appLovinAdView.getController().f()) == null) {
            return;
        }
        bVarF.a(str);
    }

    private void b(String str, Map map) {
        e(o8.b(str, map));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void c(final com.applovin.impl.adview.g gVar, final Runnable runnable) {
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.I5
            @Override // java.lang.Runnable
            public final void run() {
                w1.b(gVar, runnable);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(String str) {
        C2430o.h("AppLovinFullscreenActivity", "Dismissing on-screen ad due to " + str);
        try {
            a(str);
        } catch (Throwable th) {
            C2430o.c("AppLovinFullscreenActivity", "Failed to dismiss ad.", th);
            try {
                l();
            } catch (Throwable unused) {
            }
        }
    }

    private void c(String str, Map map) {
        e(o8.c(str, map));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        if (!z()) {
            f("app_relaunch");
            return;
        }
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "App relaunch detected with launcher activity. Will attempt to re-show the ad");
        }
        this.f54467p = true;
        long jF = this.f54452a.f();
        if (jF < 0) {
            return;
        }
        a(new Runnable() { // from class: com.applovin.impl.Pta
            @Override // java.lang.Runnable
            public final void run() {
                this.f51608n.j();
            }
        }, jF);
    }

    private void d(String str, Map map) {
        e(o8.d(str, map));
    }

    static /* synthetic */ int f(w1 w1Var) {
        int i2 = w1Var.f54474w;
        w1Var.f54474w = i2 + 1;
        return i2;
    }

    private void f(final String str) {
        if (this.f54466o.get()) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.rCj
            @Override // java.lang.Runnable
            public final void run() {
                this.f53692n.c(str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j() {
        if (this.f54452a.R() <= this.f54456e && !AbstractC2401d.d(this.f54455d)) {
            if (C2430o.a()) {
                this.f54454c.d("AppLovinFullscreenActivity", "Ad reshow timed out. Will attempt to bring existing ad activity to front.");
            }
            this.f54467p = false;
            long jC = this.f54452a.c();
            if (jC > 0) {
                a(jC).a(s4.f53725i, new s4.b() { // from class: com.applovin.impl.hzY
                    @Override // com.applovin.impl.s4.b
                    public final void a(boolean z2, Object obj, Object obj2) {
                        this.f52480n.a(z2, (Void) obj, (Void) obj2);
                    }
                });
            } else {
                f("app_relaunch_reshow_timed_out");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k() {
        if (this.f54452a.z0().getAndSet(true)) {
            return;
        }
        this.f54453b.q0().a((AbstractRunnableC2408i5) new m6(this.f54452a, this.f54453b), d6.b.OTHER);
    }

    public static void safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Activity activity, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        BrandSafetyUtils.detectAdClick(intent, com.safedk.android.utils.h.f66963a);
        activity.startActivity(intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean z() {
        return a() >= 0;
    }

    protected abstract void A();

    public long a() {
        com.applovin.impl.sdk.ad.b bVar = this.f54452a;
        if (bVar == null) {
            return -1L;
        }
        return bVar.g();
    }

    public void a(int i2, KeyEvent keyEvent) {
        if (this.f54454c == null || !C2430o.a()) {
            return;
        }
        this.f54454c.d("AppLovinFullscreenActivity", "onKeyDown(int, KeyEvent) -  " + i2 + ", " + keyEvent);
    }

    protected void a(int i2, boolean z2, boolean z3, long j2) {
        if (!this.f54467p && this.f54465n.compareAndSet(false, true)) {
            if (this.f54452a.hasVideoUrl() || h()) {
                t2.a(this.f54446G, this.f54452a, i2, z3);
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f54464m;
            this.f54453b.k().trackVideoEnd(this.f54452a, TimeUnit.MILLISECONDS.toSeconds(jElapsedRealtime), i2, z2);
            long jElapsedRealtime2 = this.f54468q != -1 ? SystemClock.elapsedRealtime() - this.f54468q : -1L;
            this.f54453b.k().trackFullScreenAdClosed(this.f54452a, jElapsedRealtime2, this.f54475x, j2, this.f54441B, this.f54440A);
            if (C2430o.a()) {
                this.f54454c.a("AppLovinFullscreenActivity", "Video ad ended at percent: " + i2 + "%, elapsedTime: " + jElapsedRealtime + "ms, skipTimeMillis: " + j2 + "ms, closeTimeMillis: " + jElapsedRealtime2 + "ms");
            }
        }
    }

    public void a(Configuration configuration) {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "onConfigurationChanged(Configuration) -  " + configuration);
        }
    }

    public abstract void a(ViewGroup viewGroup);

    @Override // com.applovin.impl.adview.a.b
    public void a(com.applovin.impl.adview.a aVar) {
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Fully watched from ad web view...");
        }
        this.f54449J = true;
    }

    protected void a(final com.applovin.impl.adview.g gVar, long j2, final Runnable runnable) {
        if (j2 >= ((Long) this.f54453b.a(x4.W1)).longValue()) {
            return;
        }
        this.f54448I = g7.a(TimeUnit.SECONDS.toMillis(j2), this.f54453b, new Runnable() { // from class: com.applovin.impl.RP
            @Override // java.lang.Runnable
            public final void run() {
                w1.c(gVar, runnable);
            }
        });
    }

    public void a(o0.a aVar, o0.a aVar2, o0.a aVar3) {
        if (((Boolean) this.f54453b.a(x4.E4)).booleanValue()) {
            HashMap map = new HashMap();
            map.put("orientation", n7.b(this.f54455d));
            if (aVar != null) {
                map.put("display_cutout_insets", aVar.e());
            }
            if (aVar2 != null) {
                map.put("status_bar_insets", aVar2.e());
            }
            if (aVar3 != null) {
                map.put("nav_bar_insets", aVar3.e());
            }
            e(o8.a(map));
        }
    }

    protected void a(Runnable runnable, long j2) {
        AppLovinSdkUtils.runOnUiThreadDelayed(runnable, j2, this.f54457f);
    }

    public void a(String str) {
        this.f54470s = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f54464m;
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "Dismissing ad after " + TimeUnit.MILLISECONDS.toSeconds(jElapsedRealtime) + " seconds from source: " + str);
        }
        com.applovin.impl.sdk.ad.b bVar = this.f54452a;
        if (bVar != null) {
            bVar.getAdEventTracker().f();
        }
        this.f54457f.removeCallbacksAndMessages(null);
        com.applovin.impl.sdk.ad.b bVar2 = this.f54452a;
        a("javascript:al_onPoststitialDismiss();", bVar2 != null ? bVar2.w() : 0L);
        if (((Boolean) this.f54453b.a(x4.f54585P6)).booleanValue()) {
            com.applovin.impl.sdk.ad.b bVar3 = this.f54452a;
            if (bVar3 != null) {
                bVar3.a(str);
            }
            m();
        }
        l();
        this.f54450K.b();
        if (this.f54459h != null) {
            this.f54453b.p().b(this.f54459h);
        }
        if (this.f54458g != null) {
            this.f54453b.e().b(this.f54458g);
        }
        if (this.f54442C != null) {
            this.f54455d.getContentResolver().unregisterContentObserver(this.f54442C);
            this.f54442C = null;
        }
        if (i()) {
            this.f54455d.finish();
            return;
        }
        this.f54453b.O();
        if (C2430o.a()) {
            this.f54453b.O().a("AppLovinFullscreenActivity", "Fullscreen ad shown in container view dismissed, destroying the presenter.");
        }
        r();
    }

    protected void a(final String str, long j2) {
        if (j2 < 0 || !StringUtils.isValidString(str)) {
            return;
        }
        a(new Runnable() { // from class: com.applovin.impl.hg
            @Override // java.lang.Runnable
            public final void run() {
                this.f52477n.b(str);
            }
        }, j2);
    }

    protected void a(boolean z2, long j2) {
        if (this.f54452a.H0()) {
            a(z2 ? "javascript:al_mute();" : "javascript:al_unmute();", j2);
        }
    }

    protected boolean a(boolean z2) {
        List listA = n7.a(z2, this.f54452a, this.f54453b, this.f54455d);
        if (listA.isEmpty()) {
            return false;
        }
        if (((Boolean) this.f54453b.a(x4.W0)).booleanValue() && !n7.a(listA, this.f54452a)) {
            a(listA, (com.applovin.impl.sdk.ad.a) this.f54452a);
            return false;
        }
        String str = "Missing ad resources: " + listA;
        Map mapA = f2.a((AppLovinAdImpl) this.f54452a);
        if (!((Boolean) this.f54453b.a(x4.f54597T5)).booleanValue()) {
            if (C2430o.a()) {
                this.f54454c.b("AppLovinFullscreenActivity", "Streaming ad due to missing ad resources: " + listA);
            }
            this.f54452a.E0();
            a(str, "Streaming ad", mapA);
            return false;
        }
        if (C2430o.a()) {
            this.f54454c.b("AppLovinFullscreenActivity", "Dismissing ad due to missing resources: " + listA);
        }
        if (((Boolean) this.f54453b.a(x4.W5)).booleanValue()) {
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f54445F;
            if (appLovinAdDisplayListener instanceof l2) {
                t2.a(appLovinAdDisplayListener, "Missing ad resources");
            }
        } else {
            n2.a(this.f54452a, this.f54445F, "Missing ad resources", (Throwable) null, (AppLovinFullscreenActivity) null);
        }
        a("missing_ad_resources");
        a(str, "Failing ad display", mapA);
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", "missingCachedAdResources");
        CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
        this.f54453b.g().a(d2.f52053F, this.f54452a, mapHashMap);
        return ((Boolean) this.f54453b.a(x4.V5)).booleanValue();
    }

    public AppLovinAdView b() {
        return this.f54460i;
    }

    public abstract void b(long j2);

    public void b(boolean z2) {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "onWindowFocusChanged(boolean) - " + z2);
        }
        d("javascript:al_onWindowFocusChanged( " + z2 + " );");
        g7 g7Var = this.f54448I;
        if (g7Var != null) {
            if (z2) {
                g7Var.e();
            } else {
                g7Var.d();
            }
        }
    }

    protected int c() {
        int iT = this.f54452a.t();
        return (iT <= 0 && ((Boolean) this.f54453b.a(x4.l2)).booleanValue()) ? this.f54472u + 1 : iT;
    }

    protected void c(long j2) {
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Scheduling report reward in " + TimeUnit.MILLISECONDS.toSeconds(j2) + " seconds...");
        }
        this.f54447H = g7.a(j2, this.f54453b, new Runnable() { // from class: com.applovin.impl.LIz
            @Override // java.lang.Runnable
            public final void run() {
                this.f51568n.k();
            }
        });
    }

    protected void c(boolean z2) {
        a(z2, ((Long) this.f54453b.a(x4.m2)).longValue());
        if (!this.f54452a.s0()) {
            t2.a(this.f54445F, this.f54452a);
        }
        this.f54453b.H().a(this.f54452a);
        if (!this.f54452a.s0() && (this.f54452a.hasVideoUrl() || h())) {
            t2.a(this.f54446G, this.f54452a);
        }
        new n4(this.f54455d).a(this.f54452a);
        this.f54452a.setHasShown(true);
    }

    protected void d(String str) {
        if (this.f54452a.v0()) {
            a(str, 0L);
        }
    }

    public void d(boolean z2) {
        this.f54467p = z2;
    }

    public void e() {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "Handling al_onPoststitialShow evaluation error");
        }
    }

    public void e(String str) {
        a(str, 0L);
    }

    public void f() {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "Handling render process crash");
        }
        this.f54471t = true;
    }

    public boolean g() {
        return this.f54470s;
    }

    protected boolean h() {
        return AppLovinAdType.INCENTIVIZED == this.f54452a.getType();
    }

    protected boolean i() {
        return this.f54455d instanceof AppLovinFullscreenActivity;
    }

    protected void l() {
        if (!this.f54467p && this.f54466o.compareAndSet(false, true)) {
            t2.b(this.f54445F, this.f54452a);
            this.f54453b.H().b(this.f54452a);
            HashMap map = new HashMap();
            com.applovin.impl.sdk.ad.b bVar = this.f54452a;
            if (bVar != null) {
                CollectionUtils.putStringIfValid("source", bVar.v(), map);
                CollectionUtils.putStringIfValid("details", f2.b(this.f54452a), map);
            }
            this.f54453b.g().a(d2.f52054G, this.f54452a, map);
        }
    }

    protected abstract void m();

    protected void n() {
        g7 g7Var = this.f54447H;
        if (g7Var != null) {
            g7Var.d();
        }
    }

    protected void o() {
        g7 g7Var = this.f54447H;
        if (g7Var != null) {
            g7Var.e();
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        byte b2 = -1;
        switch (action.hashCode()) {
            case -1852867992:
                if (action.equals("com.applovin.al_onPoststitialShow_evaluation_error")) {
                    b2 = 0;
                }
                break;
            case -1770043299:
                if (action.equals("com.applovin.custom_intent_launch_failure")) {
                    b2 = 1;
                }
                break;
            case -1638166742:
                if (action.equals("com.applovin.external_redirect_success")) {
                    b2 = 2;
                }
                break;
            case -859884819:
                if (action.equals("com.applovin.custom_tabs_failure")) {
                    b2 = 3;
                }
                break;
            case -857571151:
                if (action.equals("com.applovin.external_redirect_failure")) {
                    b2 = 4;
                }
                break;
            case -794532889:
                if (action.equals("com.applovin.custom_tabs_hidden")) {
                    b2 = 5;
                }
                break;
            case -292584652:
                if (action.equals("com.applovin.custom_tabs_shown")) {
                    b2 = 6;
                }
                break;
            case -269649010:
                if (action.equals(dpcnwfoVOnrtRA.wHEXTrs)) {
                    b2 = 7;
                }
                break;
            case 329711075:
                if (action.equals("com.applovin.preload_success")) {
                    b2 = 8;
                }
                break;
            case 1110306666:
                if (action.equals("com.applovin.preload_failure")) {
                    b2 = 9;
                }
                break;
            case 1744328406:
                if (action.equals("com.applovin.custom_intent_launch_success")) {
                    b2 = 10;
                }
                break;
        }
        switch (b2) {
            case 0:
                e();
                break;
            case 1:
            case 10:
                a(action, map);
                break;
            case 2:
            case 4:
                c(action, map);
                break;
            case 3:
            case 5:
            case 6:
                b(action, map);
                break;
            case 7:
                if (!this.f54471t) {
                    f();
                }
                break;
            case 8:
            case 9:
                d(action, map);
                break;
        }
    }

    protected void p() {
        com.applovin.impl.adview.b bVarF;
        if (this.f54460i == null || !this.f54452a.t0() || (bVarF = this.f54460i.getController().f()) == null) {
            return;
        }
        this.f54450K.a(bVarF, new f());
    }

    public void q() {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "onBackPressed()");
        }
        if (this.f54451L) {
            a("back_button");
        }
        if (this.f54452a.O0()) {
            e("javascript:onBackPressed();");
        }
    }

    public void r() {
        AppLovinAdView appLovinAdView = this.f54460i;
        if (appLovinAdView != null) {
            ViewParent parent = appLovinAdView.getParent();
            this.f54460i.destroy();
            this.f54460i = null;
            if ((parent instanceof ViewGroup) && i()) {
                ((ViewGroup) parent).removeAllViews();
            }
        }
        m();
        l();
        this.f54444E = null;
        this.f54445F = null;
        this.f54446G = null;
        this.f54455d = null;
        AppLovinBroadcastManager.unregisterReceiver(this);
    }

    public void s() {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "onPause()");
        }
        d("javascript:al_onAppPaused();");
        n();
    }

    public void t() {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "onResume()");
        }
        d("javascript:al_onAppResumed();");
        o();
    }

    public void u() {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "onStop()");
        }
    }

    public abstract void v();

    public abstract void w();

    protected void x() {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "Setting ad fully watched");
        }
        this.f54449J = true;
    }

    public boolean y() {
        return this.f54467p;
    }
}
