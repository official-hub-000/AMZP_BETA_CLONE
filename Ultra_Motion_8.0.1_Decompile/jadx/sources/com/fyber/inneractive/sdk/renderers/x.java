package com.fyber.inneractive.sdk.renderers;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.activities.InneractiveRichMediaVideoPlayerActivityCore;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.Orientation;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.l0;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.config.x0;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveContentController;
import com.fyber.inneractive.sdk.external.InneractiveFullScreenAdRewardedListener;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenUnitController;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenVideoContentController;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.external.WebViewRendererProcessHasGoneError;
import com.fyber.inneractive.sdk.flow.i0;
import com.fyber.inneractive.sdk.flow.m0;
import com.fyber.inneractive.sdk.flow.p0;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.player.controller.g0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.util.t1;
import com.fyber.inneractive.sdk.util.v1;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes9.dex */
public final class x extends p0 implements g0, com.fyber.inneractive.sdk.flow.storepromo.observer.a, com.fyber.inneractive.sdk.rtb.watermark.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public WeakReference f60614A;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public com.fyber.inneractive.sdk.external.g f60618E;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public f0 f60620G;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public com.fyber.inneractive.sdk.util.viewtime.c f60626M;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public com.fyber.inneractive.sdk.interfaces.e f60627x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.ui.m f60628y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.controller.b f60629z;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f60615B = false;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f60616C = false;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f60617D = false;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public UnitDisplayType f60619F = UnitDisplayType.INTERSTITIAL;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f60621H = false;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final w f60622I = new w(this);

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final RelativeLayout.LayoutParams f60623J = new RelativeLayout.LayoutParams(-1, -1);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f60624K = false;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f60625L = false;

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final boolean B() {
        com.fyber.inneractive.sdk.player.ui.m mVar = this.f60628y;
        return mVar != null && mVar.b();
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final void G() {
        View view = this.f57372j;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final boolean I() {
        return this.f60624K;
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final int K() {
        com.fyber.inneractive.sdk.config.global.r rVar;
        Integer numA;
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        if (xVar == null || (rVar = ((t0) xVar).f57781c) == null || (numA = ((com.fyber.inneractive.sdk.config.global.features.s) rVar.a(com.fyber.inneractive.sdk.config.global.features.s.class)).a("close_clickable_area_dp")) == null) {
            return -1;
        }
        return numA.intValue();
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final int L() {
        com.fyber.inneractive.sdk.config.global.r rVar;
        Integer numA;
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        if (xVar == null || (rVar = ((t0) xVar).f57781c) == null || (numA = ((com.fyber.inneractive.sdk.config.global.features.s) rVar.a(com.fyber.inneractive.sdk.config.global.features.s.class)).a("close_visible_size_dp")) == null) {
            return -1;
        }
        return numA.intValue();
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final long M() {
        int iA;
        long j2;
        f0 f0Var;
        if (InneractiveAdManager.isCurrentUserAChild()) {
            if (A()) {
                Integer numA = ((com.fyber.inneractive.sdk.config.global.features.c) ((t0) this.f57364b).f57781c.a(com.fyber.inneractive.sdk.config.global.features.c.class)).a("end_card_skip_time_sec");
                int iIntValue = numA != null ? numA.intValue() : 0;
                if (iIntValue < 0 || iIntValue > 5) {
                    iIntValue = 0;
                }
                if (iIntValue > 0) {
                    IAlog.a("%s: overriding endcard dismiss time with child mode with %d", IAlog.a(this), Integer.valueOf(iIntValue));
                    return iIntValue;
                }
            }
            IAlog.a("%s: overriding endcard dismiss time with child mode with %d", IAlog.a(this), 0);
            return 0L;
        }
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        com.fyber.inneractive.sdk.config.l lVarA = iAConfigManager.f57096t.f57268b.a("endcard");
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60629z;
        if (bVar == null && (f0Var = this.f60620G) != null) {
            bVar = f0Var.f60555a;
        }
        com.fyber.inneractive.sdk.flow.endcard.k kVarJ = bVar != null ? ((com.fyber.inneractive.sdk.player.controller.z) bVar).j() : null;
        if (kVarJ != null) {
            com.fyber.inneractive.sdk.flow.endcard.b bVarA = kVarJ.f57407b.a();
            iA = bVarA != null ? bVarA.f57393f : kVarJ.f57411f;
        } else {
            iA = iAConfigManager.f57096t.f57268b.a("vast_endcard_x_delay", 5, 0);
        }
        long j3 = iA;
        if (lVarA.f57202a.containsKey("endcard_cr") || lVarA.f57202a.containsKey("endcard_ci")) {
            String str = this.f60619F != UnitDisplayType.REWARDED ? "endcard_ci" : "endcard_cr";
            try {
                j2 = lVarA.f57202a.containsKey(str) ? Long.parseLong((String) lVarA.f57202a.get(str)) : j3;
            } catch (Exception unused) {
            }
            if (j2 >= 0 && j2 <= 5) {
                IAlog.a("%s : overriding endcard dismiss time for type: %s with: %d sec.", IAlog.a(this), this.f60619F, Long.valueOf(j2));
                this.f57607t = true;
                j3 = j2;
            }
        }
        return j3 * 1000;
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final boolean N() {
        com.fyber.inneractive.sdk.player.ui.m mVar = this.f60628y;
        return mVar != null && mVar.c();
    }

    public final void O() {
        if (this.f60616C || this.f57365c == null) {
            return;
        }
        this.f60616C = true;
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60627x;
        if (eVar != null && (eVar.wasDismissedByUser() || IAConfigManager.f57062M.f57096t.f57268b.a("endcard").a())) {
            com.fyber.inneractive.sdk.model.vast.x xVar = com.fyber.inneractive.sdk.model.vast.x.EVENT_CLOSE;
            com.fyber.inneractive.sdk.flow.x xVar2 = this.f57364b;
            if (xVar2 != null) {
                t0 t0Var = (t0) xVar2;
                if (t0Var.f57727i != null) {
                    String[] strArr = {xVar.a()};
                    com.fyber.inneractive.sdk.player.t tVar = t0Var.f57727i;
                    if (tVar != null) {
                        tVar.a("EVENT_TRACKING", strArr);
                    }
                }
            }
            com.fyber.inneractive.sdk.model.vast.x xVar3 = com.fyber.inneractive.sdk.model.vast.x.EVENT_CLOSE_LINEAR;
            com.fyber.inneractive.sdk.flow.x xVar4 = this.f57364b;
            if (xVar4 != null) {
                t0 t0Var2 = (t0) xVar4;
                if (t0Var2.f57727i != null) {
                    String[] strArr2 = {xVar3.a()};
                    com.fyber.inneractive.sdk.player.t tVar2 = t0Var2.f57727i;
                    if (tVar2 != null) {
                        tVar2.a("EVENT_TRACKING", strArr2);
                    }
                }
            }
        }
        ((InneractiveFullscreenAdEventsListener) this.f57365c).onAdDismissed(this.f57363a);
    }

    public final void P() {
        s0 s0Var;
        l0 l0Var;
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        if (xVar == null || (s0Var = ((t0) xVar).f57782d) == null || (l0Var = ((r0) s0Var).f57219c) == null) {
            return;
        }
        UnitDisplayType unitDisplayType = l0Var.f57204b;
        x0 x0Var = IAConfigManager.f57062M.f57099w;
        com.fyber.inneractive.sdk.cache.session.enums.c cVar = unitDisplayType == UnitDisplayType.REWARDED ? com.fyber.inneractive.sdk.cache.session.enums.c.REWARDED_VIDEO : com.fyber.inneractive.sdk.cache.session.enums.c.INTERSTITIAL_VIDEO;
        com.fyber.inneractive.sdk.cache.session.enums.a aVar = com.fyber.inneractive.sdk.cache.session.enums.a.CLICK;
        com.fyber.inneractive.sdk.cache.session.e eVar = x0Var.f57294a;
        if (eVar != null) {
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.cache.session.d(eVar, aVar, cVar));
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final long a(long j2) {
        if (this.f57607t) {
            return j2;
        }
        long j3 = 12;
        try {
            j3 = Long.parseLong(IAConfigManager.f57062M.f57096t.f57268b.a("vast_endcard_x_fallback_delay", Long.toString(12L)));
        } catch (Throwable unused) {
        }
        return j3 * 1000;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final com.fyber.inneractive.sdk.util.d0 a(g1 g1Var, com.fyber.inneractive.sdk.util.g gVar) {
        com.fyber.inneractive.sdk.response.e eVar;
        com.fyber.inneractive.sdk.model.vast.b bVar;
        P();
        Context context = this.f60628y.getContext() == null ? com.fyber.inneractive.sdk.util.o.f60820a : this.f60628y.getContext();
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        return a(context, (xVar == null || (eVar = ((t0) xVar).f57780b) == null || (bVar = ((com.fyber.inneractive.sdk.response.g) eVar).f60679L) == null) ? null : bVar.f57906b, g1Var, gVar, false, null);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final com.fyber.inneractive.sdk.util.d0 a(String str, g1 g1Var, boolean z2) {
        f0 f0Var;
        if (this.f60619F == UnitDisplayType.INTERSTITIAL) {
            this.f60621H = true;
        }
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60629z;
        if (bVar == null && (f0Var = this.f60620G) != null) {
            bVar = f0Var.f60555a;
        }
        com.fyber.inneractive.sdk.flow.endcard.k kVarJ = bVar != null ? ((com.fyber.inneractive.sdk.player.controller.z) bVar).j() : null;
        com.fyber.inneractive.sdk.flow.endcard.b bVarA = kVarJ != null ? kVarJ.f57407b.a() : null;
        if (bVarA == null) {
            return new com.fyber.inneractive.sdk.util.d0(com.fyber.inneractive.sdk.util.g0.FAILED, new Exception("No Companion clicked"));
        }
        P();
        com.fyber.inneractive.sdk.util.d0 d0VarA = a(bVarA.f57390c.f57785a, str, g1Var, bVarA.g(), false, null);
        if (d0VarA.f60793a != com.fyber.inneractive.sdk.util.g0.FAILED) {
            t0 t0Var = bVarA.f57390c.f57786b;
            String[] strArr = {com.fyber.inneractive.sdk.model.vast.x.EVENT_CLICK.toString()};
            com.fyber.inneractive.sdk.player.t tVar = t0Var.f57727i;
            if (tVar != null) {
                tVar.a("EVENT_TRACKING", strArr);
            }
        }
        return d0VarA;
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void a() {
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void a(int i2, boolean z2) {
        com.fyber.inneractive.sdk.util.viewtime.c cVar = this.f60626M;
        if (cVar != null && i2 > -1) {
            cVar.f60854a = i2;
        }
        if (cVar != null) {
            cVar.a(z2);
            this.f60626M = null;
        }
        InneractiveFullscreenVideoContentController inneractiveFullscreenVideoContentController = (InneractiveFullscreenVideoContentController) com.fyber.inneractive.sdk.util.v.a(this.f60614A);
        if (inneractiveFullscreenVideoContentController != null) {
            inneractiveFullscreenVideoContentController.onCompleted();
        }
        x0 x0Var = IAConfigManager.f57062M.f57099w;
        UnitDisplayType unitDisplayType = this.f60619F;
        UnitDisplayType unitDisplayType2 = UnitDisplayType.REWARDED;
        com.fyber.inneractive.sdk.cache.session.enums.c cVar2 = unitDisplayType == unitDisplayType2 ? com.fyber.inneractive.sdk.cache.session.enums.c.REWARDED_VIDEO : com.fyber.inneractive.sdk.cache.session.enums.c.INTERSTITIAL_VIDEO;
        com.fyber.inneractive.sdk.cache.session.enums.a aVar = com.fyber.inneractive.sdk.cache.session.enums.a.COMPLETION;
        com.fyber.inneractive.sdk.cache.session.e eVar = x0Var.f57294a;
        if (eVar != null) {
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.cache.session.d(eVar, aVar, cVar2));
        }
        if (this.f60619F == unitDisplayType2) {
            com.fyber.inneractive.sdk.external.g gVar = this.f60618E;
            if (gVar != null) {
                i0 i0Var = (i0) com.fyber.inneractive.sdk.util.v.a(((com.fyber.inneractive.sdk.flow.s0) gVar.f57351a).mAdSpot);
                InneractiveFullScreenAdRewardedListener inneractiveFullScreenAdRewardedListener = gVar.f57351a.f57329b;
                if (inneractiveFullScreenAdRewardedListener != null && i0Var != null) {
                    inneractiveFullScreenAdRewardedListener.onAdRewarded(i0Var);
                }
            }
            H();
        }
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        if (xVar == null || ((t0) xVar).f57727i == null) {
            return;
        }
        J();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void a(View view) {
        c(view);
        c(false);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void a(View view, String str) {
        if (view != null) {
            InneractiveRichMediaVideoPlayerActivityCore.startRichMediaIntent(c(view), str);
            c(view);
            c(false);
        }
    }

    @Override // com.fyber.inneractive.sdk.rtb.watermark.a
    public final void a(FrameLayout frameLayout) {
        com.fyber.inneractive.sdk.player.ui.m mVar = this.f60628y;
        if (mVar != null) {
            ((com.fyber.inneractive.sdk.player.ui.e) mVar).setWatermarkView(frameLayout);
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void a(com.fyber.inneractive.sdk.external.g gVar) {
        this.f60618E = gVar;
    }

    @Override // com.fyber.inneractive.sdk.flow.p0, com.fyber.inneractive.sdk.interfaces.f
    public final void a(com.fyber.inneractive.sdk.flow.storepromo.observer.a aVar) {
        com.fyber.inneractive.sdk.player.controller.b bVar = this.f60629z;
        if (bVar == null) {
            IAlog.f("Unable to unregister store promo observer - ui controller unavailable", new Object[0]);
        } else {
            ((com.fyber.inneractive.sdk.player.controller.z) bVar).b(aVar);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.storepromo.observer.a
    public final void a(com.fyber.inneractive.sdk.flow.storepromo.observer.b bVar) {
        if (this.f60619F == UnitDisplayType.INTERSTITIAL) {
            IAlog.a("InneractiveFullscreenVideoAdRenderer: update: StorePromo isClicked: %s", Boolean.valueOf(bVar.f57714b));
            this.f60621H = bVar.f57714b;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x010d  */
    @Override // com.fyber.inneractive.sdk.flow.p0, com.fyber.inneractive.sdk.interfaces.f
    public final void a(com.fyber.inneractive.sdk.interfaces.e eVar, Activity activity) throws InneractiveUnitController.AdDisplayError {
        com.fyber.inneractive.sdk.player.n nVar;
        com.fyber.inneractive.sdk.player.t tVar;
        com.fyber.inneractive.sdk.config.t0 t0Var;
        super.a(eVar, activity);
        this.f60627x = eVar;
        boolean z2 = false;
        this.f60615B = false;
        this.f60616C = false;
        this.f60625L = false;
        InneractiveUnitController selectedUnitController = this.f57363a.getSelectedUnitController();
        if (selectedUnitController != null) {
            if (selectedUnitController instanceof InneractiveFullscreenUnitController) {
                InneractiveContentController selectedContentController = selectedUnitController.getSelectedContentController();
                if (selectedContentController != null) {
                    if (selectedContentController instanceof InneractiveFullscreenVideoContentController) {
                        this.f60614A = new WeakReference((InneractiveFullscreenVideoContentController) selectedContentController);
                    } else {
                        IAlog.f("%sContent controller expected to be InneractiveFullscreenVideoContentController and is %s", IAlog.a(this), selectedContentController.getClass().getSimpleName());
                    }
                }
            } else {
                IAlog.f("%sWrong type of unit controller found. Expecting InneractiveFullscreenUnitController", IAlog.a(this));
            }
        }
        s0 s0Var = this.f57363a.getAdContent().f57782d;
        if (s0Var != null && (t0Var = ((r0) s0Var).f57222f) != null) {
            this.f60619F = t0Var.f57282j;
        }
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        if (xVar != null) {
            ((t0) xVar).e();
        }
        com.fyber.inneractive.sdk.flow.x xVar2 = this.f57364b;
        com.fyber.inneractive.sdk.util.viewtime.c cVar = null;
        com.fyber.inneractive.sdk.player.t tVar2 = xVar2 != null ? ((t0) xVar2).f57727i : null;
        Context context = this.f60627x.getLayout().getContext();
        if (tVar2 != null) {
            com.fyber.inneractive.sdk.player.a aVar = tVar2.f60204f;
            if (aVar == null || ((com.fyber.inneractive.sdk.player.n) aVar).f60123a == null) {
                IAlog.f("%sFull screen video ad renderer is not valid.", IAlog.a(this));
                throw new InneractiveUnitController.AdDisplayError("Full screen video could not be loaded");
            }
            f fVar = new f(tVar2);
            this.f60620G = fVar;
            this.f60628y = fVar.a(context, ((t0) this.f57364b).f57781c);
            com.fyber.inneractive.sdk.player.controller.b bVarA = this.f60620G.a(this.f57363a, (t0) this.f57364b);
            this.f60629z = bVarA;
            this.f60620G.b();
            bVarA.b(false);
            com.fyber.inneractive.sdk.player.controller.z zVar = (com.fyber.inneractive.sdk.player.controller.z) this.f60629z;
            zVar.getClass();
            zVar.f58309g = this;
            ((com.fyber.inneractive.sdk.player.controller.z) this.f60629z).a(this);
            ((com.fyber.inneractive.sdk.player.ui.e) this.f60628y).f();
            this.f60623J.addRule(13);
            this.f60627x.getLayout().addView((View) this.f60628y, this.f60623J);
            this.f57372j = ((View) this.f60628y).findViewById(R.id.ia_click_overlay);
            this.f60620G.a(this.f60622I);
            this.f60615B = true;
            com.fyber.inneractive.sdk.flow.x xVar3 = this.f57364b;
            if (xVar3 == null || (tVar = ((t0) xVar3).f57727i) == null) {
                nVar = null;
            } else {
                com.fyber.inneractive.sdk.player.a aVar2 = tVar.f60204f;
                if (aVar2 instanceof com.fyber.inneractive.sdk.player.n) {
                    nVar = (com.fyber.inneractive.sdk.player.n) aVar2;
                } else {
                    nVar = null;
                }
            }
            if (nVar == null || this.f60629z == null) {
                IAlog.b("%s%s is null, cannot create VideoViewTime", IAlog.a(this), nVar == null ? "mediaPlayerFlowManager" : "mUIController");
            } else {
                int iC = nVar.f60123a.c();
                com.fyber.inneractive.sdk.flow.x xVar4 = this.f57364b;
                com.fyber.inneractive.sdk.util.a aVar3 = this.f57608u;
                int iL = ((com.fyber.inneractive.sdk.player.controller.z) this.f60629z).l() * 1000;
                boolean zA = com.fyber.inneractive.sdk.player.f.a(iC, com.fyber.inneractive.sdk.player.f.a(nVar), ((t0) this.f57364b).f57782d);
                if (InneractiveAdManager.isCurrentUserAChild() || this.f60619F != UnitDisplayType.REWARDED) {
                    z2 = zA;
                } else if (iC > iL) {
                    z2 = true;
                }
                cVar = new com.fyber.inneractive.sdk.util.viewtime.c(xVar4, aVar3, z2);
            }
            this.f60626M = cVar;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void a(String str, String str2) {
        IAlog.a(IAlog.a(this) + "full screen video ad renderer callback: onSuspiciousNoUserWebActionDetected", new Object[0]);
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60627x;
        if (eVar == null || eVar.getLayout() == null || this.f60627x.getLayout().getContext() == null) {
            return;
        }
        if (this.f60625L) {
            IAlog.a(IAlog.a(this) + "redirect already reported for this ad", new Object[0]);
            return;
        }
        com.fyber.inneractive.sdk.network.b0.a(this.f60627x.getLayout().getContext(), str, str2, this.f57364b);
        this.f60625L = true;
        IAlog.a(IAlog.a(this) + "reporting auto redirect", new Object[0]);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void a(boolean z2) {
        com.fyber.inneractive.sdk.player.t tVar;
        com.fyber.inneractive.sdk.interfaces.e eVar;
        if (z2) {
            com.fyber.inneractive.sdk.model.vast.x xVar = com.fyber.inneractive.sdk.model.vast.x.EVENT_SKIP;
            com.fyber.inneractive.sdk.flow.x xVar2 = this.f57364b;
            if (xVar2 != null) {
                t0 t0Var = (t0) xVar2;
                if (t0Var.f57727i != null) {
                    String[] strArr = {xVar.a()};
                    com.fyber.inneractive.sdk.player.t tVar2 = t0Var.f57727i;
                    if (tVar2 != null) {
                        tVar2.a("EVENT_TRACKING", strArr);
                    }
                }
            }
        }
        com.fyber.inneractive.sdk.flow.x xVar3 = this.f57364b;
        if (xVar3 == null || (tVar = ((t0) xVar3).f57727i) == null) {
            return;
        }
        tVar.a("TRACKING_COMPLETED", new String[0]);
        J();
        String[] strArr2 = new String[0];
        com.fyber.inneractive.sdk.player.t tVar3 = ((t0) this.f57364b).f57727i;
        if (tVar3 != null) {
            tVar3.a("TRACKING_COMPLETED", strArr2);
        }
        if (IAConfigManager.f57062M.f57096t.f57268b.a("endcard").a() && z2 && (eVar = this.f60627x) != null) {
            eVar.destroy();
        }
        com.fyber.inneractive.sdk.util.viewtime.c cVar = this.f60626M;
        if (cVar != null) {
            cVar.a(z2);
            this.f60626M = null;
        }
        f(z2);
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void a(boolean z2, Orientation orientation) {
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60627x;
        if (eVar != null) {
            eVar.setActivityOrientation(z2, orientation);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x003e, code lost:
    
        if (((r2 == null || (r2 = r2.f60642B) == null || !android.text.TextUtils.equals(r2, "1")) ? false : true) != false) goto L52;
     */
    @Override // com.fyber.inneractive.sdk.flow.p0, com.fyber.inneractive.sdk.interfaces.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(boolean r6) {
        /*
            r5 = this;
            r5.f(r6)
            com.fyber.inneractive.sdk.player.controller.b r6 = r5.f60629z
            r0 = 0
            if (r6 == 0) goto Lf
            com.fyber.inneractive.sdk.player.controller.z r6 = (com.fyber.inneractive.sdk.player.controller.z) r6
            com.fyber.inneractive.sdk.flow.endcard.k r6 = r6.j()
            goto L10
        Lf:
            r6 = r0
        L10:
            com.fyber.inneractive.sdk.player.ui.m r1 = r5.f60628y
            if (r1 == 0) goto L22
            com.fyber.inneractive.sdk.player.ui.s r1 = (com.fyber.inneractive.sdk.player.ui.s) r1
            android.view.ViewGroup r1 = r1.f60313r
            if (r1 == 0) goto L22
            int r1 = r1.getVisibility()
            if (r1 != 0) goto L22
            goto L9e
        L22:
            boolean r1 = r5.f60621H
            if (r1 != 0) goto L9e
            r1 = 0
            if (r6 == 0) goto L41
            com.fyber.inneractive.sdk.flow.x0 r2 = r6.f57406a
            com.fyber.inneractive.sdk.response.g r2 = r2.f57788d
            if (r2 == 0) goto L3d
            java.lang.String r2 = r2.f60642B
            if (r2 == 0) goto L3d
            java.lang.String r3 = "1"
            boolean r2 = android.text.TextUtils.equals(r2, r3)
            if (r2 == 0) goto L3d
            r2 = 1
            goto L3e
        L3d:
            r2 = r1
        L3e:
            if (r2 == 0) goto L41
            goto L9e
        L41:
            if (r6 == 0) goto L48
            com.fyber.inneractive.sdk.flow.endcard.b r6 = r6.a()
            goto L49
        L48:
            r6 = r0
        L49:
            if (r6 == 0) goto L96
            com.fyber.inneractive.sdk.flow.x0 r2 = r6.f57390c
            com.fyber.inneractive.sdk.model.vast.b r2 = r2.f57789e
            com.fyber.inneractive.sdk.model.vast.o r2 = r2.f57910f
            if (r2 == 0) goto L96
            boolean r2 = r2.f57964d
            if (r2 == 0) goto L96
            r5.f60624K = r1
            r5.f57603p = r1
            com.fyber.inneractive.sdk.interfaces.e r2 = r5.f57598k
            if (r2 == 0) goto L62
            r2.disableCloseButton()
        L62:
            com.fyber.inneractive.sdk.util.a r2 = r5.f57609v
            r3 = 0
            r2.f60782d = r3
            r2.f60783e = r3
            r2.f60784f = r3
            r2.f60780b = r1
            java.lang.Runnable r1 = r5.f57599l
            if (r1 == 0) goto L79
            android.os.Handler r2 = com.fyber.inneractive.sdk.util.r.f60828b
            r2.removeCallbacks(r1)
            r5.f57599l = r0
        L79:
            java.lang.Runnable r1 = r5.f57601n
            if (r1 == 0) goto L84
            android.os.Handler r2 = com.fyber.inneractive.sdk.util.r.f60828b
            r2.removeCallbacks(r1)
            r5.f57601n = r0
        L84:
            r5.J()
            com.fyber.inneractive.sdk.renderers.f0 r0 = r5.f60620G
            com.fyber.inneractive.sdk.player.controller.z r0 = r0.f60555a
            r0.a(r6)
            com.fyber.inneractive.sdk.interfaces.e r6 = r5.f60627x
            if (r6 == 0) goto La5
            r6.secondEndCardWasDisplayed()
            return
        L96:
            com.fyber.inneractive.sdk.interfaces.e r6 = r5.f60627x
            if (r6 == 0) goto La5
            r6.destroy()
            return
        L9e:
            com.fyber.inneractive.sdk.interfaces.e r6 = r5.f60627x
            if (r6 == 0) goto La5
            r6.destroy()
        La5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.fyber.inneractive.sdk.renderers.x.b(boolean):void");
    }

    @Override // com.fyber.inneractive.sdk.flow.p0, com.fyber.inneractive.sdk.interfaces.f
    public final boolean b(com.fyber.inneractive.sdk.flow.storepromo.observer.a aVar) {
        com.fyber.inneractive.sdk.player.controller.b bVar = this.f60629z;
        if (bVar != null) {
            return ((com.fyber.inneractive.sdk.player.controller.z) bVar).a(aVar);
        }
        IAlog.f("Unable to register store promo observer - ui controller unavailable", new Object[0]);
        return false;
    }

    @Override // com.fyber.inneractive.sdk.flow.p0
    public final boolean b(com.fyber.inneractive.sdk.flow.x xVar) {
        Boolean boolC;
        com.fyber.inneractive.sdk.config.global.r rVar;
        f0 f0Var;
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        com.fyber.inneractive.sdk.config.o oVar = iAConfigManager.f57096t.f57268b;
        oVar.getClass();
        String str = iAConfigManager.f57080d;
        if (!(oVar.f57211b.containsKey(str) ? (com.fyber.inneractive.sdk.config.m) oVar.f57211b.get(str) : new com.fyber.inneractive.sdk.config.m()).f57207a.containsKey("endcard")) {
            com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60629z;
            if (bVar == null && (f0Var = this.f60620G) != null) {
                bVar = f0Var.f60555a;
            }
            com.fyber.inneractive.sdk.config.global.features.v vVar = null;
            com.fyber.inneractive.sdk.flow.endcard.k kVarJ = bVar != null ? ((com.fyber.inneractive.sdk.player.controller.z) bVar).j() : null;
            com.fyber.inneractive.sdk.flow.endcard.b bVarA = kVarJ != null ? kVarJ.f57407b.a() : null;
            if (bVarA != null && bVarA.i() == com.fyber.inneractive.sdk.model.vast.i.Static) {
                com.fyber.inneractive.sdk.flow.x xVar2 = this.f57364b;
                if (xVar2 != null && (rVar = ((t0) xVar2).f57781c) != null) {
                    vVar = (com.fyber.inneractive.sdk.config.global.features.v) rVar.a(com.fyber.inneractive.sdk.config.global.features.v.class);
                }
                UnitDisplayType unitDisplayType = this.f60619F;
                vVar.getClass();
                int i2 = com.fyber.inneractive.sdk.config.global.features.t.f57166a[unitDisplayType.ordinal()];
                if (i2 != 1) {
                    if (i2 == 2 && (boolC = vVar.c("countdown_iv")) != null) {
                        return boolC.booleanValue();
                    }
                    return false;
                }
                Boolean boolC2 = vVar.c("countdown_rv");
                if (boolC2 != null) {
                    return boolC2.booleanValue();
                }
            }
        }
        return false;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void c() {
        if (!this.f60617D) {
            this.f57608u.a(true);
        }
        this.f60617D = true;
    }

    @Override // com.fyber.inneractive.sdk.flow.p0, com.fyber.inneractive.sdk.flow.b0, com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public final void destroy() {
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60627x;
        if (eVar != null) {
            eVar.destroy();
        }
        if (this.f60615B) {
            O();
        }
        com.fyber.inneractive.sdk.player.controller.b bVar = this.f60629z;
        if (bVar != null) {
            ((com.fyber.inneractive.sdk.player.controller.z) bVar).b(this);
            this.f60629z.destroy();
            this.f60629z = null;
        }
        com.fyber.inneractive.sdk.player.ui.m mVar = this.f60628y;
        if (mVar != null) {
            mVar.destroy();
            this.f60628y = null;
        }
        this.f60627x = null;
        this.f60614A = null;
        this.f60626M = null;
        super.destroy();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void e() {
        P();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void f() {
        this.f60624K = true;
        m0 m0Var = this.f57610w;
        if (m0Var != null) {
            m0Var.cancel();
            this.f57610w = null;
        }
        if (!this.f57606s) {
            this.f57606s = true;
            com.fyber.inneractive.sdk.interfaces.e eVar = this.f60627x;
            if (eVar != null) {
                d(eVar.isCloseButtonDisplay());
            }
        }
        com.fyber.inneractive.sdk.interfaces.e eVar2 = this.f60627x;
        if (eVar2 == null || !eVar2.isCloseButtonDisplay()) {
            return;
        }
        e(true ^ this.f57607t);
    }

    public final void f(boolean z2) {
        if (N() && this.f60624K) {
            return;
        }
        if (z2) {
            com.fyber.inneractive.sdk.player.controller.b bVar = this.f60629z;
            com.fyber.inneractive.sdk.flow.endcard.k kVarJ = bVar != null ? ((com.fyber.inneractive.sdk.player.controller.z) bVar).j() : null;
            com.fyber.inneractive.sdk.flow.endcard.o oVar = kVarJ != null ? (com.fyber.inneractive.sdk.flow.endcard.o) kVarJ.f57407b.a(com.fyber.inneractive.sdk.model.vast.i.FMP_End_Card) : null;
            this.f57609v.a(oVar != null ? oVar.g().toString() : null);
            return;
        }
        com.fyber.inneractive.sdk.util.a aVar = this.f57609v;
        aVar.f60782d = 0L;
        aVar.f60783e = 0L;
        aVar.f60784f = 0L;
        aVar.f60780b = false;
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void g() {
        com.fyber.inneractive.sdk.util.viewtime.c cVar = this.f60626M;
        if (cVar != null) {
            com.fyber.inneractive.sdk.player.ui.m mVar = this.f60628y;
            cVar.f60861d = mVar != null && mVar.a();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void h() {
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60627x;
        if (eVar != null) {
            eVar.dismissAd(false);
        }
        a(new WebViewRendererProcessHasGoneError());
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void i() {
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60627x;
        if (eVar != null) {
            eVar.dismissAd(true);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void j() {
        x0 x0Var = IAConfigManager.f57062M.f57099w;
        com.fyber.inneractive.sdk.cache.session.enums.c cVar = this.f60619F == UnitDisplayType.INTERSTITIAL ? com.fyber.inneractive.sdk.cache.session.enums.c.INTERSTITIAL_VIDEO : com.fyber.inneractive.sdk.cache.session.enums.c.REWARDED_VIDEO;
        com.fyber.inneractive.sdk.cache.session.enums.a aVar = com.fyber.inneractive.sdk.cache.session.enums.a.IMPRESSION;
        com.fyber.inneractive.sdk.cache.session.e eVar = x0Var.f57294a;
        if (eVar != null) {
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.cache.session.d(eVar, aVar, cVar));
        }
        E();
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void k() {
        O();
        InneractiveAdSpot inneractiveAdSpot = this.f57363a;
        if (inneractiveAdSpot == null || !(inneractiveAdSpot instanceof i0)) {
            return;
        }
        ((i0) inneractiveAdSpot).a();
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void m() {
        v1 v1Var = this.f57600m;
        if (v1Var != null) {
            v1Var.f60851d = false;
            v1Var.a(SystemClock.uptimeMillis());
        }
        v1 v1Var2 = this.f57602o;
        if (v1Var2 != null) {
            v1Var2.f60851d = false;
            v1Var2.a(SystemClock.uptimeMillis());
        }
        this.f57609v.a();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void onPlayerError() {
        InneractiveFullscreenVideoContentController inneractiveFullscreenVideoContentController = (InneractiveFullscreenVideoContentController) com.fyber.inneractive.sdk.util.v.a(this.f60614A);
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60627x;
        if (eVar != null) {
            eVar.dismissAd(false);
        }
        if (inneractiveFullscreenVideoContentController != null) {
            inneractiveFullscreenVideoContentController.onPlayerError();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.g0
    public final void onProgress(int i2, int i3) {
        com.fyber.inneractive.sdk.util.viewtime.c cVar = this.f60626M;
        if (cVar != null && i3 > -1) {
            cVar.f60854a = i3;
        }
        this.f57608u.a();
        InneractiveFullscreenVideoContentController inneractiveFullscreenVideoContentController = (InneractiveFullscreenVideoContentController) com.fyber.inneractive.sdk.util.v.a(this.f60614A);
        if (inneractiveFullscreenVideoContentController != null) {
            inneractiveFullscreenVideoContentController.onProgress(i2, i3);
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final void r() {
        v1 v1Var = this.f57600m;
        if (v1Var != null) {
            v1Var.f60851d = true;
            t1 t1Var = v1Var.f60850c;
            if (t1Var != null) {
                t1Var.removeMessages(1932593528);
            }
        }
        v1 v1Var2 = this.f57602o;
        if (v1Var2 != null) {
            v1Var2.f60851d = true;
            t1 t1Var2 = v1Var2.f60850c;
            if (t1Var2 != null) {
                t1Var2.removeMessages(1932593528);
            }
        }
        com.fyber.inneractive.sdk.util.a aVar = this.f57608u;
        if (aVar.f60780b && aVar.f60783e == 0) {
            aVar.f60783e = System.currentTimeMillis();
        }
        com.fyber.inneractive.sdk.util.a aVar2 = this.f57609v;
        if (aVar2.f60780b && aVar2.f60783e == 0) {
            aVar2.f60783e = System.currentTimeMillis();
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.f
    public final boolean u() {
        com.fyber.inneractive.sdk.player.t tVar;
        com.fyber.inneractive.sdk.player.controller.b bVar;
        com.fyber.inneractive.sdk.interfaces.e eVar;
        com.fyber.inneractive.sdk.player.ui.m mVar;
        com.fyber.inneractive.sdk.flow.storepromo.controller.b bVar2;
        com.fyber.inneractive.sdk.flow.storepromo.ui.c cVar;
        View view;
        com.fyber.inneractive.sdk.flow.storepromo.ui.c cVar2;
        View view2;
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        if (xVar == null || (tVar = ((t0) xVar).f57727i) == null || (bVar = this.f60629z) == null || (eVar = this.f60627x) == null || (mVar = this.f60628y) == null) {
            return false;
        }
        com.fyber.inneractive.sdk.player.n nVar = (com.fyber.inneractive.sdk.player.n) tVar.f60204f;
        com.fyber.inneractive.sdk.flow.storepromo.b bVar3 = nVar.f60191v;
        if (bVar3 == null || (bVar2 = bVar3.f57620d) == null || (cVar = bVar2.f57630d) == null || cVar.f57718b == null || (view = cVar.f57717a) == null || view.getParent() == null || cVar.f57718b.getVisibility() != 0) {
            if (mVar.c()) {
                if (this.f57603p) {
                    eVar.dismissAd(true);
                    return true;
                }
            } else if (bVar.b()) {
                com.fyber.inneractive.sdk.player.controller.z zVar = (com.fyber.inneractive.sdk.player.controller.z) bVar;
                if (zVar.B()) {
                    zVar.g(true);
                    return true;
                }
                zVar.d(true);
            }
            return true;
        }
        com.fyber.inneractive.sdk.flow.storepromo.b bVar4 = nVar.f60191v;
        com.fyber.inneractive.sdk.flow.storepromo.controller.b bVar5 = bVar4.f57620d;
        if (bVar5 == null || (cVar2 = bVar5.f57630d) == null || cVar2.f57718b == null || (view2 = cVar2.f57717a) == null || view2.getParent() == null || cVar2.f57718b.getVisibility() != 0) {
            IAlog.f("StorePromoManager: hidePromo: unable hide promo: controller null or not ready", new Object[0]);
            return true;
        }
        bVar4.f57620d.a();
        return true;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final void v() {
        View view = this.f57372j;
        if (view != null) {
            view.setVisibility(0);
        }
    }
}
