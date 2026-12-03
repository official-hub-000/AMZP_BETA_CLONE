package com.fyber.inneractive.sdk.renderers;

import android.content.Context;
import android.view.ViewGroup;
import com.fyber.inneractive.sdk.activities.InneractiveRichMediaVideoPlayerActivityCore;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.Orientation;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.l0;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.external.InneractiveAdViewEventsListener;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.external.WebViewRendererProcessHasGoneError;
import com.fyber.inneractive.sdk.flow.q0;
import com.fyber.inneractive.sdk.network.z0;
import com.fyber.inneractive.sdk.ui.IAmraidWebViewController;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.web.g0;
import com.safedk.android.internal.special.SpecialsBridge;

/* JADX INFO: loaded from: classes.dex */
public final class h implements g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n f60559a;

    public h(n nVar) {
        this.f60559a = nVar;
    }

    @Override // com.fyber.inneractive.sdk.web.j1
    public final com.fyber.inneractive.sdk.util.d0 a(String str, g1 g1Var) {
        s0 s0Var;
        l0 l0Var;
        String str2;
        n nVar = this.f60559a;
        nVar.getClass();
        IAlog.a("%sweb view callback: onClicked", IAlog.a(nVar));
        ViewGroup viewGroup = this.f60559a.f60571p;
        Context context = (viewGroup == null || viewGroup.getContext() == null) ? com.fyber.inneractive.sdk.util.o.f60820a : this.f60559a.f60571p.getContext();
        if (context != null) {
            n nVar2 = this.f60559a;
            if (nVar2.f57368f) {
                com.fyber.inneractive.sdk.flow.x xVar = nVar2.f57364b;
                com.fyber.inneractive.sdk.response.e eVar = xVar != null ? ((q0) xVar).f57780b : null;
                if (eVar != null && (str2 = eVar.f60662l) != null && str2.trim().length() > 0) {
                    IAlog.d("AD_CLICKED", new Object[0]);
                    z0.b(str2);
                }
                com.fyber.inneractive.sdk.flow.x xVar2 = this.f60559a.f57364b;
                if (xVar2 != null && (s0Var = ((q0) xVar2).f57782d) != null && (l0Var = ((r0) s0Var).f57219c) != null) {
                    com.fyber.inneractive.sdk.cache.session.enums.a aVar = com.fyber.inneractive.sdk.cache.session.enums.a.CLICK;
                    com.fyber.inneractive.sdk.cache.session.enums.c cVar = l0Var.f57204b == UnitDisplayType.MRECT ? com.fyber.inneractive.sdk.cache.session.enums.c.RECTANGLE_DISPLAY : com.fyber.inneractive.sdk.cache.session.enums.c.BANNER_DISPLAY;
                    com.fyber.inneractive.sdk.cache.session.e eVar2 = IAConfigManager.f57062M.f57099w.f57294a;
                    if (eVar2 != null) {
                        com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.cache.session.d(eVar2, aVar, cVar));
                    }
                }
                return this.f60559a.a(context, str, g1Var, com.fyber.inneractive.sdk.util.g.DISPLAY, false, null);
            }
        }
        return new com.fyber.inneractive.sdk.util.d0(com.fyber.inneractive.sdk.util.g0.FAILED, new Exception("No context or no native click detected"));
    }

    @Override // com.fyber.inneractive.sdk.web.j1
    public final void a() {
        this.f60559a.a(new WebViewRendererProcessHasGoneError());
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void a(IAmraidWebViewController.MraidVideoFailedToDisplayError mraidVideoFailedToDisplayError) {
        n nVar = this.f60559a;
        InneractiveUnitController.EventsListener eventsListener = nVar.f57365c;
        if (eventsListener != null) {
            ((InneractiveAdViewEventsListener) eventsListener).onAdEnteredErrorState(nVar.f57363a, mraidVideoFailedToDisplayError);
        }
    }

    @Override // com.fyber.inneractive.sdk.web.j1
    public final void a(String str, String str2) {
        n nVar = this.f60559a;
        nVar.getClass();
        IAlog.a("%sweb view callback: onSuspiciousNoUserWebActionDetected", IAlog.a(nVar));
        ViewGroup viewGroup = this.f60559a.f60571p;
        if (viewGroup == null || viewGroup.getContext() == null) {
            return;
        }
        n nVar2 = this.f60559a;
        if (nVar2.f60577v) {
            IAlog.a("%sredirect already reported for this ad", IAlog.a(nVar2));
            return;
        }
        com.fyber.inneractive.sdk.network.b0.a(nVar2.f60571p.getContext(), str, str2, this.f60559a.f57364b);
        n nVar3 = this.f60559a;
        nVar3.f60577v = true;
        IAlog.a("%sreporting auto redirect", IAlog.a(nVar3));
    }

    @Override // com.fyber.inneractive.sdk.web.j1
    public final void a(boolean z2) {
        s0 s0Var;
        l0 l0Var;
        n nVar = this.f60559a;
        nVar.getClass();
        IAlog.a("%sweb view callback: onVisibilityChanged: %s", IAlog.a(nVar), Boolean.valueOf(z2));
        if (!z2) {
            d dVar = this.f60559a.f60580y;
            if (dVar != null && dVar.f60547g) {
                dVar.f60547g = false;
                com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(dVar.f60550j);
            }
            this.f60559a.d(false);
            return;
        }
        n nVar2 = this.f60559a;
        if (nVar2.f60570o) {
            d dVar2 = nVar2.f60580y;
            if (dVar2 != null && !dVar2.f60548h && !dVar2.f60547g && dVar2.f60546f != 0) {
                dVar2.f60546f = 0L;
                dVar2.f60547g = true;
                dVar2.a();
            }
            this.f60559a.N();
            return;
        }
        IAlog.a("%sonShownForTheFirstTime called", IAlog.a(nVar2));
        com.fyber.inneractive.sdk.flow.x xVar = nVar2.f57364b;
        com.fyber.inneractive.sdk.response.e eVar = xVar != null ? ((q0) xVar).f57780b : null;
        if (eVar != null) {
            IAmraidWebViewController iAmraidWebViewController = nVar2.f60568m;
            if (iAmraidWebViewController != null) {
                iAmraidWebViewController.l();
            }
            String str = eVar.f60661k;
            if (str != null && str.trim().length() > 0) {
                IAlog.e("%sfiring impression!", IAlog.a(nVar2));
                IAlog.d("AD_IMPRESSION", new Object[0]);
                z0.b(str);
            }
            nVar2.E();
        }
        long jK = nVar2.K();
        nVar2.f60566k = jK;
        if (jK != 0) {
            nVar2.a(true, jK);
        }
        com.fyber.inneractive.sdk.flow.x xVar2 = nVar2.f57364b;
        if (xVar2 != null && (s0Var = ((q0) xVar2).f57782d) != null && (l0Var = ((r0) s0Var).f57219c) != null) {
            com.fyber.inneractive.sdk.cache.session.enums.a aVar = com.fyber.inneractive.sdk.cache.session.enums.a.IMPRESSION;
            com.fyber.inneractive.sdk.cache.session.enums.c cVar = l0Var.f57204b == UnitDisplayType.MRECT ? com.fyber.inneractive.sdk.cache.session.enums.c.RECTANGLE_DISPLAY : com.fyber.inneractive.sdk.cache.session.enums.c.BANNER_DISPLAY;
            com.fyber.inneractive.sdk.cache.session.e eVar2 = IAConfigManager.f57062M.f57099w.f57294a;
            if (eVar2 != null) {
                com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.cache.session.d(eVar2, aVar, cVar));
            }
        }
        this.f60559a.f60570o = true;
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void a(boolean z2, Orientation orientation) {
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final boolean a(String str) {
        boolean zStartRichMediaIntent = InneractiveRichMediaVideoPlayerActivityCore.startRichMediaIntent(com.fyber.inneractive.sdk.util.o.a(this.f60559a.x()), str);
        if (zStartRichMediaIntent) {
            n nVar = this.f60559a;
            if (nVar.f57365c != null) {
                nVar.c(false);
            }
        }
        return zStartRichMediaIntent;
    }

    @Override // com.fyber.inneractive.sdk.web.g0
    public final void b() {
        this.f60559a.H();
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void b(boolean z2) {
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void c() {
        this.f60559a.d(true);
        n nVar = this.f60559a;
        nVar.getClass();
        IAlog.a("%sweb view callback: onResize", IAlog.a(nVar));
        n nVar2 = this.f60559a;
        InneractiveUnitController.EventsListener eventsListener = nVar2.f57365c;
        if (eventsListener != null) {
            ((InneractiveAdViewEventsListener) eventsListener).onAdResized(nVar2.f57363a);
        }
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void d() {
        n nVar = this.f60559a;
        nVar.getClass();
        IAlog.a("%sweb view callback: onExpand", IAlog.a(nVar));
        n nVar2 = this.f60559a;
        InneractiveUnitController.EventsListener eventsListener = nVar2.f57365c;
        if (eventsListener != null) {
            SpecialsBridge.fyberOnAdExpanded((InneractiveAdViewEventsListener) eventsListener, nVar2.f57363a);
        }
        n nVar3 = this.f60559a;
        nVar3.getClass();
        IAlog.a("%sweb view callback: onExpand", IAlog.a(nVar3));
        this.f60559a.d(true);
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void e() {
        n nVar = this.f60559a;
        nVar.w();
        nVar.c(false);
        this.f60559a.F();
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void onClose() {
        n nVar = this.f60559a;
        nVar.getClass();
        IAlog.a("%sweb view callback: onClose", IAlog.a(nVar));
        n nVar2 = this.f60559a;
        InneractiveUnitController.EventsListener eventsListener = nVar2.f57365c;
        if (eventsListener != null) {
            ((InneractiveAdViewEventsListener) eventsListener).onAdCollapsed(nVar2.f57363a);
        }
        this.f60559a.N();
        n nVar3 = this.f60559a;
        nVar3.getClass();
        IAlog.a("%sweb view callback: onClose", IAlog.a(nVar3));
    }
}
