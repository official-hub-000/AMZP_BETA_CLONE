package com.fyber.inneractive.sdk.player.ui;

import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.ui.IAsmoothProgressBar;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.h1;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends s {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public p f60237A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final t0 f60238B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final o f60239z;

    /* JADX WARN: Code duplicated, block: B:60:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:63:0x0136  */
    /* JADX WARN: Code duplicated, block: B:68:0x0144  */
    /* JADX WARN: Code duplicated, block: B:74:0x0153  */
    /* JADX WARN: Illegal instructions before constructor call */
    public i(Context context, a aVar, com.fyber.inneractive.sdk.player.n nVar, com.fyber.inneractive.sdk.config.global.r rVar, String str) {
        com.fyber.inneractive.sdk.flow.g gVar;
        boolean zA;
        p pVar;
        IAsmoothProgressBar iAsmoothProgressBar;
        boolean z2;
        String str2;
        Boolean boolValueOf;
        t0 t0Var;
        t0 t0Var2;
        com.fyber.inneractive.sdk.config.global.r rVar2 = rVar;
        super(context, rVar2, null);
        this.f60238B = null;
        this.f60238B = nVar != null ? nVar.f60124b : null;
        if (context == null || nVar == null || (t0Var2 = nVar.f60124b) == null) {
            gVar = null;
        } else {
            rVar2 = rVar;
            gVar = new com.fyber.inneractive.sdk.flow.g(context, false, t0Var2.f57779a, t0Var2.f57780b, rVar);
        }
        if (nVar == null || (t0Var = nVar.f60124b) == null) {
            zA = false;
        } else {
            com.fyber.inneractive.sdk.response.e eVar = t0Var.f57780b;
            zA = com.fyber.inneractive.sdk.player.f.a(rVar2, eVar != null ? ((com.fyber.inneractive.sdk.response.g) eVar).f60645E : com.fyber.inneractive.sdk.ignite.m.NONE);
        }
        o oVar = new o(context, gVar, aVar, rVar2, zA, str);
        this.f60239z = oVar;
        if (nVar != null) {
            com.fyber.inneractive.sdk.model.vast.b bVar = nVar.f60185p;
            if (bVar == null || TextUtils.isEmpty(bVar.f57918n)) {
                IAlog.a("%s : dynamic controls are not available", "IAVideoViewComposition");
            } else {
                com.fyber.inneractive.sdk.player.ui.remote.g gVar2 = nVar.f60190u;
                if ((gVar2 != null ? gVar2.f60304a : null) == null) {
                    IAlog.a("%s : dynamic controls are not available", "IAVideoViewComposition");
                } else {
                    com.fyber.inneractive.sdk.player.ui.remote.d dVar = gVar2 != null ? gVar2.f60304a : null;
                    if (dVar.f60282h) {
                        IAlog.a("%s : dynamic controls are already destroyed", "IAVideoViewComposition");
                    } else if (dVar.f60281g) {
                        IAlog.a("%s : dynamic controls load process timed out", "IAVideoViewComposition");
                        com.fyber.inneractive.sdk.player.ui.remote.g gVar3 = nVar.f60190u;
                        (gVar3 != null ? gVar3.f60304a : null).a(com.fyber.inneractive.sdk.network.events.b.TEMPLATE_LOAD_TIMEOUT, "Template loading is timed out", true, null);
                    } else if (dVar.f60276b.f60998j) {
                        pVar = new p(getContext().getApplicationContext(), aVar, dVar, oVar);
                    } else {
                        IAlog.a("%s : dynamic controls are not ready, yet", "IAVideoViewComposition");
                        com.fyber.inneractive.sdk.player.ui.remote.g gVar4 = nVar.f60190u;
                        (gVar4 != null ? gVar4.f60304a : null).a(com.fyber.inneractive.sdk.network.events.b.TEMPLATE_ERROR, "Template isn't loaded yet", true, null);
                    }
                }
            }
            this.f60237A = pVar;
            this.f60308m = oVar.f60308m;
            this.f60313r = oVar.f60313r;
            this.f60314s = oVar.f60314s;
            this.f60309n = oVar.f60309n;
            TextView textView = oVar.f60317v;
            this.f60317v = textView;
            a(textView, 10);
            a(this.f60309n, 8);
            a(this.f60308m, 7);
            a(this.f60313r, -1);
            if (b()) {
                p pVar2 = this.f60237A;
                iAsmoothProgressBar = oVar.f60259P;
                if (iAsmoothProgressBar == null && iAsmoothProgressBar.getVisibility() == 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                f(z2);
                ImageView imageView = oVar.f60257N;
                d(imageView == null && imageView.getVisibility() == 0);
                oVar.i();
                attachViewToParent(pVar2, 0, new RelativeLayout.LayoutParams(-1, -1));
                u uVar = u.VAST_EVENT_DVC_IMPRESSION;
                InneractiveAdRequest adRequest = getAdRequest();
                com.fyber.inneractive.sdk.response.e adResponse = getAdResponse();
                com.fyber.inneractive.sdk.player.ui.remote.d dVar2 = pVar2.f60267M;
                str2 = dVar2.f60280f;
                boolValueOf = Boolean.valueOf(dVar2.f60283i);
                w wVar = new w(uVar, adRequest, adResponse);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("loaded_from_cache", boolValueOf);
                } catch (Exception unused) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "loaded_from_cache", boolValueOf);
                }
                try {
                    jSONObject.put("templateURL", str2);
                } catch (Exception unused2) {
                    IAlog.f("Got exception adding param to json object: %s, %s", "templateURL", str2);
                }
                wVar.f58164f.put(jSONObject);
                wVar.a((String) null);
            }
            View view = this.f60239z;
            attachViewToParent(view, 0, view.getLayoutParams());
        }
        IAlog.a("%s : flow manager is missing, unexpected and dynamic controls status are unknown", "IAVideoViewComposition");
        com.fyber.inneractive.sdk.network.events.a.a(com.fyber.inneractive.sdk.network.t.VAST_ERROR_DVC_FAILURE, com.fyber.inneractive.sdk.network.events.b.TEMPLATE_CONTENT_ERROR, getAdRequest(), getAdResponse(), "Missing flow manager", "", (Boolean) null);
        pVar = null;
        this.f60237A = pVar;
        this.f60308m = oVar.f60308m;
        this.f60313r = oVar.f60313r;
        this.f60314s = oVar.f60314s;
        this.f60309n = oVar.f60309n;
        TextView textView2 = oVar.f60317v;
        this.f60317v = textView2;
        a(textView2, 10);
        a(this.f60309n, 8);
        a(this.f60308m, 7);
        a(this.f60313r, -1);
        if (b()) {
            p pVar3 = this.f60237A;
            iAsmoothProgressBar = oVar.f60259P;
            if (iAsmoothProgressBar == null) {
                z2 = false;
            } else {
                z2 = false;
            }
            f(z2);
            ImageView imageView2 = oVar.f60257N;
            d(imageView2 == null && imageView2.getVisibility() == 0);
            oVar.i();
            attachViewToParent(pVar3, 0, new RelativeLayout.LayoutParams(-1, -1));
            u uVar2 = u.VAST_EVENT_DVC_IMPRESSION;
            InneractiveAdRequest adRequest2 = getAdRequest();
            com.fyber.inneractive.sdk.response.e adResponse2 = getAdResponse();
            com.fyber.inneractive.sdk.player.ui.remote.d dVar3 = pVar3.f60267M;
            str2 = dVar3.f60280f;
            boolValueOf = Boolean.valueOf(dVar3.f60283i);
            w wVar2 = new w(uVar2, adRequest2, adResponse2);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("loaded_from_cache", boolValueOf);
            jSONObject2.put("templateURL", str2);
            wVar2.f58164f.put(jSONObject2);
            wVar2.a((String) null);
        }
        View view2 = this.f60239z;
        attachViewToParent(view2, 0, view2.getLayoutParams());
    }

    public static boolean a(p pVar) {
        return (pVar == null || pVar.f60267M.f60282h || !pVar.b()) ? false : true;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(int i2, int i3) {
        this.f60239z.a(i2, i3);
        if (a(this.f60237A)) {
            this.f60237A.a(i2, i3);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(com.fyber.inneractive.sdk.flow.endcard.b bVar, b bVar2) {
        this.f60239z.a(bVar, bVar2);
        p pVar = this.f60237A;
        if (pVar != null) {
            pVar.destroy();
            this.f60237A = null;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(com.fyber.inneractive.sdk.flow.endcard.d dVar, b bVar) {
        ViewGroup viewGroup;
        p pVar;
        this.f60239z.a(dVar, bVar);
        if (!a(this.f60237A) || (viewGroup = this.f60313r) == null || viewGroup.getVisibility() != 0 || (pVar = this.f60237A) == null) {
            return;
        }
        pVar.destroy();
        this.f60237A = null;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e
    public final void a(h1 h1Var, int i2, int i3) {
        this.f60239z.a(h1Var, i2, i3);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2) {
        if (a(this.f60237A)) {
            this.f60237A.a(z2);
        } else {
            this.f60239z.a(z2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2, int i2, int i3) {
        this.f60310o = i2;
        this.f60311p = i3;
        this.f60312q = z2;
        o oVar = this.f60239z;
        oVar.f60310o = i2;
        oVar.f60311p = i3;
        oVar.f60312q = z2;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2, com.fyber.inneractive.sdk.ignite.m mVar) {
        if (a(this.f60237A)) {
            this.f60237A.a(z2, mVar);
        } else {
            this.f60239z.a(z2, mVar);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2, String str) {
        this.f60239z.a(z2, str);
        if (a(this.f60237A)) {
            this.f60237A.a(z2, str);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.m
    public final boolean a() {
        return a(this.f60237A) ? this.f60237A.f60267M.f60288n : this.f60239z.a();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void b(boolean z2) {
        this.f60239z.b(z2);
        if (a(this.f60237A)) {
            this.f60237A.b(z2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e, com.fyber.inneractive.sdk.player.ui.m
    public final boolean b() {
        p pVar = this.f60237A;
        return pVar != null && pVar.b();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void c(boolean z2) {
        this.f60239z.c(z2);
        if (a(this.f60237A)) {
            this.f60237A.c(z2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void d(boolean z2) {
        this.f60239z.d(z2);
        if (a(this.f60237A)) {
            this.f60237A.d(z2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s, com.fyber.inneractive.sdk.player.ui.e, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66978p, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void e(boolean z2) {
        if (a(this.f60237A)) {
            this.f60237A.e(z2);
        } else {
            this.f60239z.e(z2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void f(boolean z2) {
        this.f60239z.f(z2);
        if (a(this.f60237A)) {
            this.f60237A.f(z2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void g() {
        o oVar = this.f60239z;
        oVar.p();
        oVar.f60246C = true;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void g(boolean z2) {
        if (a(this.f60237A)) {
            this.f60237A.g(z2);
        } else {
            this.f60239z.g(z2);
        }
    }

    public InneractiveAdRequest getAdRequest() {
        t0 t0Var = this.f60238B;
        if (t0Var != null) {
            return t0Var.f57779a;
        }
        return null;
    }

    public com.fyber.inneractive.sdk.response.e getAdResponse() {
        t0 t0Var = this.f60238B;
        if (t0Var != null) {
            return t0Var.f57780b;
        }
        return null;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public View getEndCardView() {
        return this.f60239z.getEndCardView();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public View[] getTrackingFriendlyView() {
        return a(this.f60237A) ? this.f60237A.getTrackingFriendlyView() : this.f60239z.getTrackingFriendlyView();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public View[] getTrackingFriendlyViewObstructionPurposeOther() {
        return a(this.f60237A) ? this.f60237A.getTrackingFriendlyViewObstructionPurposeOther() : this.f60239z.getTrackingFriendlyViewObstructionPurposeOther();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void h() {
        this.f60239z.h();
        if (a(this.f60237A)) {
            this.f60237A.h();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void i() {
        this.f60239z.i();
        if (a(this.f60237A)) {
            this.f60237A.i();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void j() {
        this.f60239z.j();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void k() {
        this.f60239z.k();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final boolean l() {
        return a(this.f60237A) ? this.f60237A.f60267M.f60287m : this.f60239z.l();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void m() {
        this.f60239z.m();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void n() {
        this.f60239z.n();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void o() {
        this.f60239z.o();
        this.f60316u = this.f60239z.f60316u;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setAppInfoButtonRound(TextView textView) {
        this.f60239z.setAppInfoButtonRound(textView);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e
    public void setListener(n nVar) {
        super.setListener(nVar);
        this.f60239z.setListener(nVar);
        if (a(this.f60237A)) {
            this.f60237A.setListener(nVar);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setMuteButtonState(boolean z2) {
        this.f60239z.setMuteButtonState(z2);
        if (a(this.f60237A)) {
            this.f60237A.setMuteButtonState(z2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setRemainingTime(String str) {
        this.f60239z.setRemainingTime(str);
        if (a(this.f60237A)) {
            this.f60237A.setRemainingTime(str);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setSkipText(String str) {
        this.f60239z.setSkipText(str);
        if (a(this.f60237A)) {
            this.f60237A.setSkipText(str);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e
    public void setUnitConfig(s0 s0Var) {
        super.setUnitConfig(s0Var);
        this.f60239z.setUnitConfig(s0Var);
        if (a(this.f60237A)) {
            this.f60237A.setUnitConfig(s0Var);
        }
    }
}
