package com.applovin.impl;

import android.app.Activity;
import android.os.SystemClock;
import android.view.ViewGroup;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.safedk.android.internal.special.SpecialsBridge;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes5.dex */
public class x1 extends w1 {

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private final y1 f54541M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private g0 f54542N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f54543O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    private final AtomicBoolean f54544P;

    public x1(com.applovin.impl.sdk.ad.b bVar, Activity activity, Map map, C2428k c2428k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(bVar, activity, map, c2428k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f54541M = new y1(this.f54452a, this.f54455d, this.f54453b);
        this.f54544P = new AtomicBoolean();
    }

    private long C() {
        com.applovin.impl.sdk.ad.b bVar = this.f54452a;
        if (!(bVar instanceof com.applovin.impl.sdk.ad.a)) {
            return 0L;
        }
        float fH1 = ((com.applovin.impl.sdk.ad.a) bVar).h1();
        if (fH1 <= 0.0f) {
            fH1 = this.f54452a.r();
        }
        return (long) (n7.c(fH1) * (((double) this.f54452a.y()) / 100.0d));
    }

    private int D() {
        g0 g0Var;
        int iMin = 100;
        if (h()) {
            if (((Boolean) this.f54453b.a(x4.h1)).booleanValue() && !this.f54452a.hasShown()) {
                return 0;
            }
            if (!E() && (g0Var = this.f54542N) != null) {
                iMin = (int) Math.min(100.0d, ((this.f54543O - g0Var.b()) / this.f54543O) * 100.0d);
            }
            if (C2430o.a()) {
                this.f54454c.a("AppLovinFullscreenActivity", "Ad engaged at " + iMin + "%");
            }
        }
        return iMin;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F() {
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Marking ad as fully watched");
        }
        this.f54544P.set(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G() {
        this.f54468q = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H() {
        ArrayList arrayList = new ArrayList();
        com.applovin.impl.adview.g gVar = this.f54462k;
        if (gVar != null) {
            arrayList.add(new h4(gVar, FriendlyObstructionPurpose.CLOSE_AD, "close button"));
        }
        com.applovin.impl.adview.k kVar = this.f54461j;
        if (kVar != null && kVar.a()) {
            com.applovin.impl.adview.k kVar2 = this.f54461j;
            arrayList.add(new h4(kVar2, FriendlyObstructionPurpose.NOT_VISIBLE, kVar2.getIdentifier()));
        }
        this.f54452a.getAdEventTracker().b(b(), arrayList);
    }

    @Override // com.applovin.impl.w1
    protected void A() {
        this.f54541M.a(this.f54463l);
        this.f54468q = SystemClock.elapsedRealtime();
        this.f54544P.set(true);
    }

    protected boolean E() {
        if (!(this.f54449J && this.f54452a.a1()) && h()) {
            return this.f54544P.get();
        }
        return true;
    }

    protected void I() {
        long jP;
        long millis = 0;
        if (this.f54452a.O() >= 0 || this.f54452a.P() >= 0) {
            if (this.f54452a.O() >= 0) {
                jP = this.f54452a.O();
            } else {
                if (this.f54452a.W0()) {
                    int iH1 = (int) ((com.applovin.impl.sdk.ad.a) this.f54452a).h1();
                    if (iH1 > 0) {
                        millis = TimeUnit.SECONDS.toMillis(iH1);
                    } else {
                        int iR = (int) this.f54452a.r();
                        if (iR > 0) {
                            millis = TimeUnit.SECONDS.toMillis(iR);
                        }
                    }
                }
                jP = (long) (millis * (((double) this.f54452a.P()) / 100.0d));
            }
            c(jP);
        }
    }

    @Override // com.applovin.impl.w1
    public void a(ViewGroup viewGroup) {
        this.f54541M.a(this.f54462k, this.f54461j, b(), viewGroup);
        if (((Boolean) this.f54453b.a(x4.f54606X5)).booleanValue() || !a(false)) {
            com.applovin.impl.adview.k kVar = this.f54461j;
            if (kVar != null) {
                kVar.b();
            }
            SpecialsBridge.appLovinAdViewRenderAd(b(), this.f54452a);
            a("javascript:al_onPoststitialShow();", this.f54452a.x());
            if (h()) {
                long jC = C();
                this.f54543O = jC;
                if (jC > 0) {
                    if (C2430o.a()) {
                        this.f54454c.a("AppLovinFullscreenActivity", "Scheduling timer for ad fully watched in " + this.f54543O + "ms...");
                    }
                    this.f54542N = g0.a(this.f54543O, this.f54453b, new Runnable() { // from class: com.applovin.impl.KA
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f51559n.F();
                        }
                    });
                }
            }
            if (this.f54462k != null) {
                if (this.f54452a.r() >= 0) {
                    a(this.f54462k, this.f54452a.r(), new Runnable() { // from class: com.applovin.impl.jjk
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f52593n.G();
                        }
                    });
                } else {
                    this.f54462k.setVisibility(0);
                }
            }
            I();
            this.f54453b.q0().a(new C2423r6(this.f54453b, "updateMainViewOM", new Runnable() { // from class: com.applovin.impl.hl
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52479n.H();
                }
            }), d6.b.OTHER, TimeUnit.SECONDS.toMillis(1L));
            p();
            super.c(n7.e(this.f54453b));
        }
    }

    @Override // com.applovin.impl.w1
    public void a(String str) {
        if (!((Boolean) this.f54453b.a(x4.f54585P6)).booleanValue()) {
            com.applovin.impl.sdk.ad.b bVar = this.f54452a;
            if (bVar != null) {
                bVar.a(str);
            }
            m();
        }
        g0 g0Var = this.f54542N;
        if (g0Var != null) {
            g0Var.a();
            this.f54542N = null;
        }
        super.a(str);
    }

    @Override // com.applovin.impl.w1
    public void b(long j2) {
    }

    @Override // com.applovin.impl.w1
    public void e() {
        super.e();
        A();
    }

    @Override // com.applovin.impl.w1
    public void f() {
        super.f();
        A();
    }

    @Override // com.applovin.impl.w1
    protected void m() {
        super.a(D(), false, E(), -2L);
    }

    @Override // com.applovin.impl.w1
    public void v() {
    }

    @Override // com.applovin.impl.w1
    public void w() {
        a((ViewGroup) null);
    }

    @Override // com.applovin.impl.w1
    protected void x() {
        super.x();
        this.f54544P.set(true);
    }
}
