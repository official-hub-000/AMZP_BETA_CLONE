package com.fyber.inneractive.sdk.renderers;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveAdViewUnitController;
import com.fyber.inneractive.sdk.external.InneractiveAdViewVideoContentController;
import com.fyber.inneractive.sdk.external.InneractiveContentController;
import com.fyber.inneractive.sdk.external.InneractiveNativeVideoContentController;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.fyber.inneractive.sdk.external.VideoContentListener;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.l0;
import com.fyber.inneractive.sdk.util.m0;
import com.fyber.inneractive.sdk.util.n0;

/* JADX INFO: loaded from: classes9.dex */
public class r extends e implements com.fyber.inneractive.sdk.interfaces.d, InneractiveNativeVideoContentController.Renderer, m0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public FrameLayout f60585l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.ui.m f60586m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public VideoContentListener f60587n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ViewGroup f60589p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public f0 f60590q;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public p f60593t;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final o f60588o = new o(this);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f60591r = 0.0f;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Rect f60592s = new Rect();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f60594u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final q f60595v = new q(this);

    public void I() {
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        if (xVar != null) {
            t0 t0Var = (t0) xVar;
            if (t0Var.f57728j) {
                return;
            }
            t0Var.f57728j = true;
            E();
        }
    }

    public VideoContentListener a(InneractiveContentController inneractiveContentController) {
        if (inneractiveContentController instanceof InneractiveAdViewVideoContentController) {
            return (VideoContentListener) ((InneractiveAdViewVideoContentController) inneractiveContentController).getEventsListener();
        }
        IAlog.f("%sContent controller expected to be InneractiveFullscreenVideoContentController and is %s", IAlog.a(this), inneractiveContentController != null ? inneractiveContentController.getClass().getSimpleName() : V8ValueNull.NULL);
        return null;
    }

    public f0 a(com.fyber.inneractive.sdk.player.t tVar) {
        if (tVar == null || tVar.f60204f == null) {
            return null;
        }
        return new a(tVar);
    }

    @Override // com.fyber.inneractive.sdk.util.m0
    public final void a(float f3, Rect rect) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (this.f60591r == f3 && this.f60592s.equals(rect)) {
            return;
        }
        this.f60591r = f3;
        this.f60592s.set(rect);
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60552k;
        if (bVar != null) {
            ((com.fyber.inneractive.sdk.player.controller.s) bVar).f58292D = false;
            ((com.fyber.inneractive.sdk.player.ui.e) this.f60586m).f();
            ((com.fyber.inneractive.sdk.player.controller.s) this.f60552k).a(f3);
        }
        if (f3 <= 0.0f) {
            p pVar = this.f60593t;
            if (pVar == null || (viewGroup = this.f60589p) == null) {
                return;
            }
            viewGroup.removeCallbacks(pVar);
            this.f60593t = null;
            return;
        }
        p pVar2 = this.f60593t;
        if (pVar2 != null && (viewGroup2 = this.f60589p) != null) {
            viewGroup2.removeCallbacks(pVar2);
            this.f60593t = null;
        }
        p pVar3 = new p(this);
        this.f60593t = pVar3;
        ViewGroup viewGroup3 = this.f60589p;
        if (viewGroup3 != null) {
            viewGroup3.postDelayed(pVar3, 100L);
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void a(int i2) {
    }

    public void a(ViewGroup viewGroup) {
        com.fyber.inneractive.sdk.flow.x xVar;
        InneractiveAdSpot inneractiveAdSpot = this.f57363a;
        if (inneractiveAdSpot == null) {
            IAlog.f("%sYou must set the spot to render before calling renderAd", IAlog.a(this));
            return;
        }
        this.f60589p = viewGroup;
        InneractiveUnitController selectedUnitController = inneractiveAdSpot.getSelectedUnitController();
        if (a(selectedUnitController)) {
            this.f60587n = a(selectedUnitController.getSelectedContentController());
        } else {
            IAlog.f("%sWrong type of unit controller found. Expecting InneractiveAdViewUnitController", IAlog.a(this));
        }
        this.f60594u = false;
        this.f60585l = new FrameLayout(viewGroup.getContext());
        com.fyber.inneractive.sdk.flow.x xVar2 = this.f57364b;
        com.fyber.inneractive.sdk.player.t tVar = xVar2 != null ? ((t0) xVar2).f57727i : null;
        Context context = viewGroup.getContext();
        f0 f0VarA = a(tVar);
        this.f60590q = f0VarA;
        if (f0VarA == null || (xVar = this.f57364b) == null) {
            return;
        }
        this.f60586m = f0VarA.a(context, ((t0) xVar).f57781c);
        this.f60552k = (com.fyber.inneractive.sdk.player.controller.s) this.f60590q.a(this.f57363a, (t0) this.f57364b);
        ViewGroup viewGroup2 = this.f60589p;
        if (viewGroup2 != null) {
            viewGroup2.addView(this.f60585l, new ViewGroup.LayoutParams(-1, -2));
            this.f60589p.setLayoutTransition(null);
        }
        this.f60585l.addView((View) this.f60586m, new FrameLayout.LayoutParams(-2, -2, 17));
        com.fyber.inneractive.sdk.player.controller.s sVar = (com.fyber.inneractive.sdk.player.controller.s) this.f60552k;
        q qVar = this.f60595v;
        sVar.getClass();
        sVar.f58309g = qVar;
        com.fyber.inneractive.sdk.player.controller.s sVar2 = (com.fyber.inneractive.sdk.player.controller.s) this.f60552k;
        this.f60590q.b();
        sVar2.b(false);
        this.f60590q.a(this.f60588o);
        ViewGroup viewGroup3 = this.f60589p;
        if (viewGroup3 != null) {
            n0 n0Var = l0.f60811a;
            n0Var.getClass();
            n0Var.a(viewGroup3.getContext(), viewGroup3, this);
        }
    }

    public boolean a(InneractiveUnitController inneractiveUnitController) {
        return inneractiveUnitController instanceof InneractiveAdViewUnitController;
    }

    public boolean a(com.fyber.inneractive.sdk.flow.x xVar) {
        return xVar instanceof t0;
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final boolean b(View view) {
        return view != null && view.equals(this.f60589p);
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final int d() {
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0, com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public void destroy() {
        this.f60587n = null;
        s();
        super.destroy();
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void l() {
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60552k;
        if (bVar != null) {
            ((com.fyber.inneractive.sdk.player.controller.s) bVar).b(false);
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final int n() {
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void p() {
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveNativeVideoContentController.Renderer
    public final void pauseVideo() {
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60552k;
        if (bVar != null) {
            ((com.fyber.inneractive.sdk.player.controller.s) bVar).z();
        }
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveNativeVideoContentController.Renderer
    public final void playVideo() {
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60552k;
        if (bVar != null) {
            ((com.fyber.inneractive.sdk.player.controller.s) bVar).c(0);
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void q() {
        com.fyber.inneractive.sdk.player.controller.q qVar;
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60552k;
        if (bVar != null) {
            com.fyber.inneractive.sdk.player.controller.s sVar = (com.fyber.inneractive.sdk.player.controller.s) bVar;
            IAlog.a("%sfullscreenExited called", IAlog.a(sVar));
            sVar.f58293E = false;
            sVar.j(sVar.f58292D);
            com.fyber.inneractive.sdk.player.f fVar = sVar.f58303a;
            if (fVar == null || (qVar = fVar.f60123a) == null) {
                return;
            }
            sVar.a(qVar.f58277e);
            sVar.a(sVar.f58303a.f60123a.b());
        }
    }

    @Override // com.fyber.inneractive.sdk.interfaces.d
    public final void s() {
        ViewGroup viewGroup;
        p pVar = this.f60593t;
        if (pVar != null && (viewGroup = this.f60589p) != null) {
            viewGroup.removeCallbacks(pVar);
            this.f60593t = null;
        }
        l0.f60811a.a(this.f60589p);
        IAlog.a("%sunbind called. root is %s", IAlog.a(this), this.f60589p);
        if (this.f60552k != null) {
            IAlog.a("%sdestroying video ui controller", IAlog.a(this));
            com.fyber.inneractive.sdk.player.controller.s sVar = (com.fyber.inneractive.sdk.player.controller.s) this.f60552k;
            sVar.getClass();
            sVar.f58309g = null;
            ((com.fyber.inneractive.sdk.player.controller.s) this.f60552k).destroy();
            this.f60552k = null;
        }
        if (this.f60586m != null) {
            ViewGroup viewGroup2 = this.f60589p;
            if (viewGroup2 != null) {
                viewGroup2.setLayoutTransition(null);
                this.f60589p.removeView(this.f60585l);
            }
            this.f60586m.destroy();
            this.f60586m = null;
        }
        this.f60585l = null;
        this.f60590q = null;
        this.f60589p = null;
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final Context w() {
        return c((View) this.f60589p);
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public View x() {
        return this.f60585l;
    }
}
