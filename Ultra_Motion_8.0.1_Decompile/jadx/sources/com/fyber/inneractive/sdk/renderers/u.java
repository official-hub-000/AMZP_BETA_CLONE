package com.fyber.inneractive.sdk.renderers;

import android.content.Context;
import com.fyber.inneractive.sdk.activities.InneractiveRichMediaVideoPlayerActivityCore;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.Orientation;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.external.WebViewRendererProcessHasGoneError;
import com.fyber.inneractive.sdk.flow.n0;
import com.fyber.inneractive.sdk.flow.q0;
import com.fyber.inneractive.sdk.network.z0;
import com.fyber.inneractive.sdk.ui.IAmraidWebViewController;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.util.v1;
import com.fyber.inneractive.sdk.web.g0;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes8.dex */
public final class u implements g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f60598a;

    public u(v vVar) {
        this.f60598a = vVar;
    }

    @Override // com.fyber.inneractive.sdk.web.j1
    public final com.fyber.inneractive.sdk.util.d0 a(String str, g1 g1Var) {
        String str2;
        v vVar = this.f60598a;
        vVar.getClass();
        IAlog.a("%sweb view callback: onClicked", IAlog.a(vVar));
        Context contextW = this.f60598a.w();
        v vVar2 = this.f60598a;
        com.fyber.inneractive.sdk.interfaces.e eVar = vVar2.f57598k;
        if (eVar != null) {
            contextW = vVar2.c(eVar.getLayout());
        }
        Context context = contextW;
        v vVar3 = this.f60598a;
        if (!vVar3.f57368f) {
            return new com.fyber.inneractive.sdk.util.d0(com.fyber.inneractive.sdk.util.g0.FAILED, new Exception("No context or no native click detected"));
        }
        com.fyber.inneractive.sdk.flow.x xVar = vVar3.f57364b;
        com.fyber.inneractive.sdk.response.e eVar2 = xVar == null ? null : ((q0) xVar).f57780b;
        if (eVar2 != null && (str2 = eVar2.f60662l) != null && str2.trim().length() > 0) {
            IAlog.d("AD_CLICKED", new Object[0]);
            z0.b(str2);
        }
        v vVar4 = this.f60598a;
        com.fyber.inneractive.sdk.cache.session.enums.a aVar = com.fyber.inneractive.sdk.cache.session.enums.a.CLICK;
        com.fyber.inneractive.sdk.cache.session.enums.c cVar = vVar4.f60605G == UnitDisplayType.REWARDED ? com.fyber.inneractive.sdk.cache.session.enums.c.REWARDED_DISPLAY : com.fyber.inneractive.sdk.cache.session.enums.c.INTERSTITIAL_DISPLAY;
        com.fyber.inneractive.sdk.cache.session.e eVar3 = IAConfigManager.f57062M.f57099w.f57294a;
        if (eVar3 != null) {
            com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.cache.session.d(eVar3, aVar, cVar));
        }
        return this.f60598a.a(context, str, g1Var, com.fyber.inneractive.sdk.util.g.DISPLAY, false, null);
    }

    @Override // com.fyber.inneractive.sdk.web.j1
    public final void a() {
        this.f60598a.a(new WebViewRendererProcessHasGoneError());
        this.f60598a.destroy();
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void a(IAmraidWebViewController.MraidVideoFailedToDisplayError mraidVideoFailedToDisplayError) {
        this.f60598a.e(false);
        v vVar = this.f60598a;
        InneractiveUnitController.EventsListener eventsListener = vVar.f57365c;
        if (eventsListener != null) {
            ((InneractiveFullscreenAdEventsListener) eventsListener).onAdEnteredErrorState(vVar.f57363a, mraidVideoFailedToDisplayError);
        }
    }

    @Override // com.fyber.inneractive.sdk.web.j1
    public final void a(String str, String str2) {
        v vVar = this.f60598a;
        vVar.getClass();
        IAlog.a("%sweb view callback: onSuspiciousNoUserWebActionDetected", IAlog.a(vVar));
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60598a.f57598k;
        if (eVar == null || eVar.getLayout() == null) {
            return;
        }
        v vVar2 = this.f60598a;
        if (vVar2.f60603E) {
            IAlog.a("%sredirect already reported for this ad", IAlog.a(vVar2));
            return;
        }
        com.fyber.inneractive.sdk.network.b0.a(vVar2.f57598k.getLayout().getContext(), str, str2, this.f60598a.f57364b);
        v vVar3 = this.f60598a;
        vVar3.f60603E = true;
        IAlog.a("%sreporting auto redirect", IAlog.a(vVar3));
    }

    @Override // com.fyber.inneractive.sdk.web.j1
    public final void a(boolean z2) {
        String str;
        if (z2) {
            v vVar = this.f60598a;
            if (!vVar.f60611y) {
                vVar.f60611y = true;
                if (vVar.f57364b != null) {
                    IAmraidWebViewController iAmraidWebViewController = vVar.f60612z;
                    if (iAmraidWebViewController != null) {
                        iAmraidWebViewController.l();
                    }
                    com.fyber.inneractive.sdk.response.e eVar = ((q0) vVar.f57364b).f57780b;
                    if (eVar != null && (str = eVar.f60661k) != null && str.trim().length() > 0) {
                        IAlog.e("%sfiring impression!", IAlog.a(vVar));
                        IAlog.d("AD_IMPRESSION", new Object[0]);
                        z0.b(str);
                    }
                    com.fyber.inneractive.sdk.web.m mVar = vVar.f60612z.f60915b;
                    if (mVar != null) {
                        mVar.a("var forceReflow = function(elem){ elem = elem || document.documentElement; elem.style.zIndex = 2147483646; var width = elem.style.width, px = elem.offsetWidth+1; elem.style.width = px+'px'; setTimeout(function(){ elem.style.zIndex = 2147483646; elem.style.width = width; elem = null; }, 0); }; forceReflow(document.documentElement);");
                    }
                    com.fyber.inneractive.sdk.cache.session.enums.a aVar = com.fyber.inneractive.sdk.cache.session.enums.a.IMPRESSION;
                    com.fyber.inneractive.sdk.cache.session.enums.c cVar = vVar.f60605G == UnitDisplayType.REWARDED ? com.fyber.inneractive.sdk.cache.session.enums.c.REWARDED_DISPLAY : com.fyber.inneractive.sdk.cache.session.enums.c.INTERSTITIAL_DISPLAY;
                    com.fyber.inneractive.sdk.cache.session.e eVar2 = IAConfigManager.f57062M.f57099w.f57294a;
                    if (eVar2 != null) {
                        com.fyber.inneractive.sdk.util.r.f60827a.execute(new com.fyber.inneractive.sdk.cache.session.d(eVar2, aVar, cVar));
                    }
                    vVar.E();
                    vVar.J();
                }
            }
        }
        v vVar2 = this.f60598a;
        vVar2.getClass();
        IAlog.a("%sweb view callback: onVisibilityChanged: %s", IAlog.a(vVar2), Boolean.valueOf(z2));
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void a(boolean z2, Orientation orientation) {
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60598a.f57598k;
        if (eVar != null) {
            eVar.setActivityOrientation(z2, orientation);
        }
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final boolean a(String str) {
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60598a.f57598k;
        if (eVar == null || eVar.getLayout() == null) {
            return false;
        }
        v vVar = this.f60598a;
        boolean zStartRichMediaIntent = InneractiveRichMediaVideoPlayerActivityCore.startRichMediaIntent(vVar.c(vVar.f57598k.getLayout()), str);
        if (zStartRichMediaIntent) {
            this.f60598a.c(false);
        }
        return zStartRichMediaIntent;
    }

    @Override // com.fyber.inneractive.sdk.web.g0
    public final void b() {
        this.f60598a.H();
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void b(boolean z2) {
        if (z2) {
            v vVar = this.f60598a;
            if (!vVar.f57606s) {
                vVar.f57606s = true;
                com.fyber.inneractive.sdk.interfaces.e eVar = vVar.f57598k;
                if (eVar != null) {
                    vVar.d(eVar.isCloseButtonDisplay());
                }
            }
            v vVar2 = this.f60598a;
            if (!vVar2.f57604q) {
                vVar2.f57604q = true;
                v1 v1Var = new v1(TimeUnit.MILLISECONDS, vVar2.f57605r);
                vVar2.f57600m = v1Var;
                v1Var.f60852e = new n0(vVar2);
                v1Var.f60851d = false;
                v1Var.f60850c.sendEmptyMessage(1932593528);
            }
            com.fyber.inneractive.sdk.interfaces.e eVar2 = this.f60598a.f57598k;
            if (eVar2 == null || !eVar2.isCloseButtonDisplay()) {
                return;
            }
            v vVar3 = this.f60598a;
            vVar3.f57603p = false;
            com.fyber.inneractive.sdk.interfaces.e eVar3 = vVar3.f57598k;
            if (eVar3 != null) {
                eVar3.disableCloseButton();
            }
            com.fyber.inneractive.sdk.util.a aVar = vVar3.f57609v;
            aVar.f60782d = 0L;
            aVar.f60783e = 0L;
            aVar.f60784f = 0L;
            aVar.f60780b = false;
        }
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void c() {
        v vVar = this.f60598a;
        vVar.getClass();
        IAlog.a("%sweb view callback: onResize", IAlog.a(vVar));
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void d() {
        v vVar = this.f60598a;
        vVar.getClass();
        IAlog.a("%sweb view callback: onExpand", IAlog.a(vVar));
        v vVar2 = this.f60598a;
        vVar2.f60602D = true;
        vVar2.P();
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void e() {
        v vVar = this.f60598a;
        vVar.w();
        vVar.c(false);
    }

    @Override // com.fyber.inneractive.sdk.web.b0
    public final void onClose() {
        v vVar = this.f60598a;
        vVar.getClass();
        IAlog.a("%sweb view callback: onClose", IAlog.a(vVar));
        v vVar2 = this.f60598a;
        if (vVar2.f60602D) {
            vVar2.f60602D = false;
            vVar2.P();
            return;
        }
        if (vVar2.f60605G == UnitDisplayType.REWARDED) {
            vVar2.O();
        }
        com.fyber.inneractive.sdk.interfaces.e eVar = this.f60598a.f57598k;
        if (eVar != null) {
            eVar.dismissAd(true);
        }
    }
}
