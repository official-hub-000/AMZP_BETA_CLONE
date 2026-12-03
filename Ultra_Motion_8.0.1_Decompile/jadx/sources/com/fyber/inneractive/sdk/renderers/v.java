package com.fyber.inneractive.sdk.renderers;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.CreativeType;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.l0;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveFullScreenAdRewardedListener;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.flow.i0;
import com.fyber.inneractive.sdk.flow.p0;
import com.fyber.inneractive.sdk.flow.q0;
import com.fyber.inneractive.sdk.flow.s0;
import com.fyber.inneractive.sdk.ui.IAmraidWebViewController;
import com.fyber.inneractive.sdk.ui.IFyberAdIdentifier;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.t1;
import com.fyber.inneractive.sdk.util.v1;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class v extends p0 implements com.fyber.inneractive.sdk.rtb.watermark.a {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public v1 f60604F;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public com.fyber.inneractive.sdk.external.g f60608J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public com.fyber.inneractive.sdk.util.viewtime.b f60609K;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public u f60610x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public IAmraidWebViewController f60612z;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f60611y = false;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f60599A = false;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f60600B = false;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f60601C = false;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f60602D = false;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f60603E = false;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public UnitDisplayType f60605G = UnitDisplayType.INTERSTITIAL;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f60606H = false;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f60607I = false;

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final boolean I() {
        return !this.f60601C && this.f60612z.f60944X;
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final int K() {
        com.fyber.inneractive.sdk.config.global.r rVar;
        Integer numA;
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        if (xVar == null || (rVar = ((q0) xVar).f57781c) == null || rVar.a(com.fyber.inneractive.sdk.config.global.features.e.class) == null || (numA = ((com.fyber.inneractive.sdk.config.global.features.e) ((q0) this.f57364b).f57781c.a(com.fyber.inneractive.sdk.config.global.features.e.class)).a("close_clickable_area_dp")) == null) {
            return -1;
        }
        return numA.intValue();
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final int L() {
        com.fyber.inneractive.sdk.config.global.r rVar;
        Integer numA;
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        if (xVar == null || (rVar = ((q0) xVar).f57781c) == null || rVar.a(com.fyber.inneractive.sdk.config.global.features.e.class) == null || (numA = ((com.fyber.inneractive.sdk.config.global.features.e) ((q0) this.f57364b).f57781c.a(com.fyber.inneractive.sdk.config.global.features.e.class)).a("close_visible_size_dp")) == null) {
            return -1;
        }
        return numA.intValue();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0092  */
    @Override // com.fyber.inneractive.sdk.flow.p0
    public final long M() {
        int iB;
        com.fyber.inneractive.sdk.response.e eVar;
        int iMin = 5;
        if (this.f60605G == UnitDisplayType.REWARDED) {
            iB = IAConfigManager.f57062M.f57096t.f57268b.a("rewarded_mraid_delay", 31, 30);
            IAlog.a("%sGetting rewarded total delay of %d seconds", IAlog.a(this), Integer.valueOf(iB));
        } else {
            com.fyber.inneractive.sdk.config.s sVar = IAConfigManager.f57062M.f57096t;
            if (sVar == null) {
                iB = 5;
            } else {
                com.fyber.inneractive.sdk.config.o oVar = sVar.f57268b;
                int iB2 = oVar.b("mraid_x_delay_v2", 5, 0);
                com.fyber.inneractive.sdk.config.l lVarA = oVar.a("int_configuration");
                if (lVarA != null && lVarA.f57202a.containsKey("close_d")) {
                    try {
                        iB = lVarA.f57202a.containsKey("close_d") ? Integer.parseInt((String) lVarA.f57202a.get("close_d")) : 5;
                    } catch (Throwable unused) {
                    }
                    if (iB < 0 || iB > 30) {
                        iB = 5;
                    }
                    this.f57607t = true;
                } else if (this.f60605G == UnitDisplayType.INTERSTITIAL) {
                    CreativeType creativeType = CreativeType.PLAYABLE;
                    com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
                    if (creativeType.equals((xVar == null || (eVar = ((q0) xVar).f57780b) == null) ? null : ((com.fyber.inneractive.sdk.response.f) eVar).f60650J)) {
                        iB = oVar.b("d_ad_int_pl", iB2, 5);
                    } else {
                        iB = iB2;
                    }
                } else {
                    iB = iB2;
                }
            }
        }
        if (InneractiveAdManager.isCurrentUserAChild()) {
            if (A()) {
                Integer numA = ((com.fyber.inneractive.sdk.config.global.features.c) ((q0) this.f57364b).f57781c.a(com.fyber.inneractive.sdk.config.global.features.c.class)).a("skip_time_sec");
                int iIntValue = numA != null ? numA.intValue() : 5;
                if (iIntValue >= 0 && iIntValue <= 8) {
                    iMin = iIntValue;
                }
            } else {
                iMin = Math.min(iB, 5);
            }
            iB = Math.min(iMin, iB);
        }
        return iB * 1000;
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final boolean N() {
        return false;
    }

    public final void O() {
        IAlog.a("%sprovide reward called", IAlog.a(this));
        if (this.f60607I) {
            IAlog.a("%sreward was already provided", IAlog.a(this));
            return;
        }
        IAlog.a("%sreward sent", IAlog.a(this));
        if (this.f60608J != null) {
            com.fyber.inneractive.sdk.cache.session.enums.a aVar = com.fyber.inneractive.sdk.cache.session.enums.a.COMPLETION;
            com.fyber.inneractive.sdk.cache.session.enums.c cVar = com.fyber.inneractive.sdk.cache.session.enums.c.REWARDED_DISPLAY;
            com.fyber.inneractive.sdk.cache.session.e eVar = IAConfigManager.f57062M.f57099w.f57294a;
            if (eVar != null) {
                com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.cache.session.d(eVar, aVar, cVar));
            }
            com.fyber.inneractive.sdk.external.g gVar = this.f60608J;
            i0 i0Var = (i0) com.fyber.inneractive.sdk.util.v.a(((s0) gVar.f57351a).mAdSpot);
            InneractiveFullScreenAdRewardedListener inneractiveFullScreenAdRewardedListener = gVar.f57351a.f57329b;
            if (inneractiveFullScreenAdRewardedListener != null && i0Var != null) {
                inneractiveFullScreenAdRewardedListener.onAdRewarded(i0Var);
            }
        }
        IAmraidWebViewController iAmraidWebViewController = this.f60612z;
        if (iAmraidWebViewController == null || !iAmraidWebViewController.f60953D) {
            H();
        }
        this.f60607I = true;
    }

    public final void P() {
        IAmraidWebViewController iAmraidWebViewController;
        if (this.f57364b == null || (iAmraidWebViewController = this.f60612z) == null) {
            IAlog.a("updateWebViewLayoutParams called, but web view is invalid", new Object[0]);
            return;
        }
        com.fyber.inneractive.sdk.web.m mVar = iAmraidWebViewController.f60915b;
        if (mVar != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            mVar.setLayoutParams(layoutParams);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final long a(long j2) {
        if (this.f60605G == UnitDisplayType.REWARDED) {
            return 0L;
        }
        if (this.f57607t) {
            return j2;
        }
        long j3 = 13;
        try {
            j3 = Long.parseLong(IAConfigManager.f57062M.f57096t.f57268b.a("mraid_x_fallback_delay", Long.toString(13L)));
        } catch (Throwable unused) {
        }
        return j3 * 1000;
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void a() {
        P();
    }

    @Override // com.fyber.inneractive.sdk.rtb.watermark.a
    public final void a(FrameLayout frameLayout) {
        IAmraidWebViewController iAmraidWebViewController = this.f60612z;
        if (iAmraidWebViewController != null) {
            iAmraidWebViewController.a(frameLayout, com.fyber.inneractive.sdk.measurement.tracker.d.Watermark);
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void a(com.fyber.inneractive.sdk.external.g gVar) {
        this.f60608J = gVar;
    }

    @Override // com.fyber.inneractive.sdk.flow.p0, com.fyber.inneractive.sdk.interfaces.f
    public final void a(com.fyber.inneractive.sdk.interfaces.e eVar, Activity activity) throws InneractiveUnitController.AdDisplayError {
        com.fyber.inneractive.sdk.config.s0 s0Var;
        super.a(eVar, activity);
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        l0 l0Var = (xVar == null || (s0Var = ((q0) xVar).f57782d) == null) ? null : ((r0) s0Var).f57219c;
        if (l0Var == null) {
            IAlog.f("%sNo display config for full screen mraid ad renderer! Cannot render", IAlog.a(this));
            throw new InneractiveUnitController.AdDisplayError("No display config for full screen mraid");
        }
        IAmraidWebViewController iAmraidWebViewController = xVar != null ? ((q0) xVar).f57612i : null;
        this.f60612z = iAmraidWebViewController;
        if (iAmraidWebViewController == null || iAmraidWebViewController.f60915b == null) {
            IAlog.f("%sWeb view controller content is not valid. Web view might have crashed", IAlog.a(this));
            throw new InneractiveUnitController.AdDisplayError(QiDPjiOCZHDS.HvqCQbKvEIQdxv);
        }
        ((q0) xVar).e();
        this.f60605G = l0Var.f57204b;
        this.f60599A = false;
        this.f60600B = false;
        this.f60609K = new com.fyber.inneractive.sdk.util.viewtime.b(this.f57363a);
        this.f57598k = eVar;
        if (this.f60612z == null) {
            IAlog.f("InneractiveFullscreenMraidAdRenderer.renderAd: Spot ad content is not the right content :( %s", this.f57364b);
            return;
        }
        View closeButton = eVar.getCloseButton();
        if (closeButton != null) {
            this.f60612z.a(closeButton, com.fyber.inneractive.sdk.measurement.tracker.d.CloseButton);
        }
        com.fyber.inneractive.sdk.response.f fVar = (com.fyber.inneractive.sdk.response.f) ((q0) this.f57364b).f57780b;
        int i2 = fVar.f60655e;
        int i3 = fVar.f60656f;
        boolean z2 = (i2 == 300 && i3 == 250) || (i2 == 600 && i3 == 500);
        this.f60601C = z2;
        if (z2) {
            this.f60612z.setAdDefaultSize(com.fyber.inneractive.sdk.util.o.a(i2), com.fyber.inneractive.sdk.util.o.a(i3));
        }
        if (this.f60610x == null) {
            this.f60610x = new u(this);
        }
        this.f60612z.setListener(this.f60610x);
        InneractiveAdSpot inneractiveAdSpot = this.f57363a;
        if (inneractiveAdSpot != null && inneractiveAdSpot.getAdContent() != null && activity != null) {
            com.fyber.inneractive.sdk.flow.x adContent = this.f57363a.getAdContent();
            com.fyber.inneractive.sdk.flow.g gVar = new com.fyber.inneractive.sdk.flow.g(activity, false, adContent.f57779a, adContent.f57780b, adContent.f57781c);
            ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.ia_identifier_overlay);
            IFyberAdIdentifier.Corner corner = IFyberAdIdentifier.Corner.BOTTOM_LEFT;
            IFyberAdIdentifier iFyberAdIdentifier = gVar.f57478d;
            iFyberAdIdentifier.f60762k = corner;
            iFyberAdIdentifier.a(viewGroup);
            viewGroup.setVisibility(0);
            this.f60612z.a(viewGroup, com.fyber.inneractive.sdk.measurement.tracker.d.IdentifierView);
        }
        P();
        IAmraidWebViewController iAmraidWebViewController2 = this.f60612z;
        ViewGroup layout = this.f57598k.getLayout();
        InneractiveAdRequest inneractiveAdRequest = ((q0) this.f57364b).f57779a;
        com.fyber.inneractive.sdk.web.m mVar = iAmraidWebViewController2.f60915b;
        if (mVar != null) {
            layout.addView(mVar);
            com.fyber.inneractive.sdk.util.l0.f60811a.a(layout.getContext(), iAmraidWebViewController2.f60915b, iAmraidWebViewController2);
            com.fyber.inneractive.sdk.web.m mVar2 = iAmraidWebViewController2.f60915b;
            if (mVar2 != null) {
                mVar2.setTapListener(iAmraidWebViewController2);
            }
        }
        this.f60599A = true;
        if (this.f60605G == UnitDisplayType.REWARDED) {
            v1 v1Var = new v1(TimeUnit.SECONDS, IAConfigManager.f57062M.f57096t.f57268b.a("rewarded_mraid_delay", 31, 30));
            this.f60604F = v1Var;
            v1Var.f60852e = new t(this);
            v1Var.f60851d = false;
            v1Var.f60850c.sendEmptyMessage(1932593528);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.p0, com.fyber.inneractive.sdk.interfaces.f
    public final void b(boolean z2) {
        if (!I()) {
            if (z2) {
                this.f57609v.a((String) null);
            } else {
                com.fyber.inneractive.sdk.util.a aVar = this.f57609v;
                aVar.f60782d = 0L;
                aVar.f60783e = 0L;
                aVar.f60784f = 0L;
                aVar.f60780b = false;
            }
        }
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f57598k;
        if (eVar != null) {
            eVar.destroy();
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final /* bridge */ /* synthetic */ boolean b(com.fyber.inneractive.sdk.flow.x xVar) {
        return false;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final void d(View view) {
        IAmraidWebViewController iAmraidWebViewController = this.f60612z;
        if (iAmraidWebViewController != null) {
            iAmraidWebViewController.a(view, com.fyber.inneractive.sdk.measurement.tracker.d.ProgressOverlay);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.p0, com.fyber.inneractive.sdk.flow.b0, com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public final void destroy() {
        InneractiveUnitController.EventsListener eventsListener;
        if (this.f60599A && !this.f60600B && (eventsListener = this.f57365c) != null) {
            this.f60600B = true;
            ((InneractiveFullscreenAdEventsListener) eventsListener).onAdDismissed(this.f57363a);
        }
        this.f60610x = null;
        v1 v1Var = this.f60604F;
        if (v1Var != null) {
            v1Var.f60852e = null;
            this.f60604F = null;
        }
        super.destroy();
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final void e(View view) {
        com.fyber.inneractive.sdk.measurement.tracker.e eVar;
        IAmraidWebViewController iAmraidWebViewController = this.f60612z;
        if (iAmraidWebViewController == null || (eVar = iAmraidWebViewController.f60958I) == null) {
            return;
        }
        try {
            a88.n nVar = eVar.f57864a;
            if (nVar == null || view == null) {
                return;
            }
            nVar.O(view);
        } catch (Throwable unused) {
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void k() {
        com.fyber.inneractive.sdk.config.global.r rVar;
        InneractiveUnitController.EventsListener eventsListener;
        if (this.f60605G == UnitDisplayType.REWARDED && this.f60606H) {
            O();
        }
        if (!this.f60600B && (eventsListener = this.f57365c) != null) {
            this.f60600B = true;
            ((InneractiveFullscreenAdEventsListener) eventsListener).onAdDismissed(this.f57363a);
        }
        com.fyber.inneractive.sdk.util.viewtime.b bVar = this.f60609K;
        if (bVar != null && bVar.f60856c != 0) {
            String strA = com.fyber.inneractive.sdk.util.c0.a(System.currentTimeMillis(), bVar.f60856c, bVar.f60858e);
            InneractiveAdSpot inneractiveAdSpot = bVar.f60855b;
            com.fyber.inneractive.sdk.flow.x adContent = inneractiveAdSpot != null ? inneractiveAdSpot.getAdContent() : null;
            com.fyber.inneractive.sdk.network.u uVar = com.fyber.inneractive.sdk.network.u.INTERSTITIAL_VIEW_TIME;
            InneractiveAdRequest inneractiveAdRequest = adContent != null ? adContent.f57779a : null;
            com.fyber.inneractive.sdk.response.e eVar = adContent != null ? adContent.f57780b : null;
            JSONArray jSONArrayB = (adContent == null || (rVar = adContent.f57781c) == null) ? null : rVar.b();
            com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(eVar);
            wVar.f58161c = uVar;
            wVar.f58159a = inneractiveAdRequest;
            wVar.f58162d = jSONArrayB;
            wVar.a("time", strA);
            wVar.a((String) null);
            bVar.f60856c = 0L;
            bVar.f60857d = 0L;
            bVar.f60858e = 0L;
        }
        InneractiveAdSpot inneractiveAdSpot2 = this.f57363a;
        if (inneractiveAdSpot2 == null || !(inneractiveAdSpot2 instanceof i0)) {
            return;
        }
        ((i0) inneractiveAdSpot2).a();
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void m() {
        v1 v1Var;
        v1 v1Var2 = this.f57600m;
        if (v1Var2 != null) {
            v1Var2.f60851d = false;
            v1Var2.a(SystemClock.uptimeMillis());
        }
        v1 v1Var3 = this.f57602o;
        if (v1Var3 != null) {
            v1Var3.f60851d = false;
            v1Var3.a(SystemClock.uptimeMillis());
        }
        if (this.f60605G == UnitDisplayType.REWARDED && (v1Var = this.f60604F) != null) {
            v1Var.f60851d = false;
            v1Var.a(SystemClock.uptimeMillis());
        }
        com.fyber.inneractive.sdk.util.viewtime.b bVar = this.f60609K;
        if (bVar != null) {
            if (bVar.f60856c == 0) {
                bVar.f60856c = System.currentTimeMillis();
            }
            if (bVar.f60857d > 0) {
                bVar.f60858e += System.currentTimeMillis() - bVar.f60857d;
                bVar.f60857d = 0L;
            }
        }
        this.f57609v.a();
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void r() {
        v1 v1Var;
        v1 v1Var2 = this.f57600m;
        if (v1Var2 != null) {
            v1Var2.f60851d = true;
            t1 t1Var = v1Var2.f60850c;
            if (t1Var != null) {
                t1Var.removeMessages(1932593528);
            }
        }
        v1 v1Var3 = this.f57602o;
        if (v1Var3 != null) {
            v1Var3.f60851d = true;
            t1 t1Var2 = v1Var3.f60850c;
            if (t1Var2 != null) {
                t1Var2.removeMessages(1932593528);
            }
        }
        if (this.f60605G == UnitDisplayType.REWARDED && (v1Var = this.f60604F) != null) {
            v1Var.f60851d = true;
            t1 t1Var3 = v1Var.f60850c;
            if (t1Var3 != null) {
                t1Var3.removeMessages(1932593528);
            }
        }
        com.fyber.inneractive.sdk.util.viewtime.b bVar = this.f60609K;
        if (bVar != null) {
            bVar.f60857d = System.currentTimeMillis();
        }
        com.fyber.inneractive.sdk.util.a aVar = this.f57609v;
        if (aVar.f60780b && aVar.f60783e == 0) {
            aVar.f60783e = System.currentTimeMillis();
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final boolean u() {
        boolean z2;
        if (this.f57598k == null) {
            z2 = true;
        } else if (this.f60605G == UnitDisplayType.REWARDED) {
            if (this.f60606H) {
                O();
            }
            z2 = this.f60606H;
        } else {
            z2 = this.f57603p;
        }
        if (!z2) {
            return true;
        }
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f57598k;
        if (eVar == null) {
            return false;
        }
        eVar.dismissAd(true);
        return true;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final Context w() {
        IAmraidWebViewController iAmraidWebViewController = this.f60612z;
        return c(iAmraidWebViewController != null ? iAmraidWebViewController.f60915b : null);
    }
}
