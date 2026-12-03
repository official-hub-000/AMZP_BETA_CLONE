package com.fyber.inneractive.sdk.renderers;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.fyber.inneractive.sdk.external.MediaView;
import com.fyber.inneractive.sdk.flow.w0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.util.l0;
import com.fyber.inneractive.sdk.util.m0;
import com.fyber.inneractive.sdk.util.n0;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 extends e implements y, m0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ViewGroup f60536l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.nativead.trackers.a f60538n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ImageView f60539o;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f60537m = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final a0 f60540p = new a0(this);

    static {
        IAlog.a(c0.class);
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final boolean C() {
        return false;
    }

    @Override // com.fyber.inneractive.sdk.util.m0
    public final void a(float f3, Rect rect) {
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60552k;
        if (bVar != null) {
            ((com.fyber.inneractive.sdk.ui.controller.a) bVar).a(f3);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.k
    public final void a(String str, boolean z2, com.fyber.inneractive.sdk.util.g gVar, com.fyber.inneractive.sdk.click.o oVar) {
        if (!this.f60537m) {
            com.fyber.inneractive.sdk.util.r.f60828b.post(new b0(this));
            com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60552k;
            if (bVar instanceof com.fyber.inneractive.sdk.ui.controller.a) {
                ((com.fyber.inneractive.sdk.ui.controller.a) bVar).f60769b.set(true);
            }
        }
        com.fyber.inneractive.sdk.util.r.f60828b.post(new com.fyber.inneractive.sdk.flow.y(this, com.fyber.inneractive.sdk.util.o.a(x()), str, new g1(), gVar, z2, oVar));
    }

    @Override // com.fyber.inneractive.sdk.flow.nativead.trackers.c
    public final void b() {
        com.fyber.inneractive.sdk.flow.nativead.trackers.a aVar = this.f60538n;
        if (aVar != null) {
            aVar.a();
        }
    }

    @Override // com.fyber.inneractive.sdk.renderers.y
    public final void b(ViewGroup viewGroup) {
        if (this.f57363a == null) {
            IAlog.f("%sYou must set the spot to render before calling renderAd", IAlog.a(this));
            return;
        }
        this.f60536l = viewGroup;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        ImageView imageView = new ImageView(this.f60536l.getContext());
        this.f60539o = imageView;
        imageView.setImageURI(((w0) this.f57364b).f57767m);
        this.f60539o.getViewTreeObserver().addOnWindowFocusChangeListener(this);
        this.f60536l.setLayoutParams(layoutParams);
        this.f60536l.addView(this.f60539o, layoutParams);
        com.fyber.inneractive.sdk.ui.controller.a aVar = new com.fyber.inneractive.sdk.ui.controller.a();
        this.f60552k = aVar;
        aVar.f60768a = this.f60540p;
        n0 n0Var = l0.f60811a;
        ViewGroup viewGroup2 = this.f60536l;
        n0Var.getClass();
        n0Var.a(viewGroup2.getContext(), viewGroup2, this);
        c(this.f60536l);
    }

    @Override // com.fyber.inneractive.sdk.flow.b0, com.fyber.inneractive.sdk.external.InneractiveAdRenderer
    public final void destroy() {
        com.fyber.inneractive.sdk.flow.nativead.trackers.a aVar = this.f60538n;
        if (aVar != null) {
            aVar.a();
            this.f60538n = null;
        }
        ImageView imageView = this.f60539o;
        if (imageView != null) {
            imageView.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
            this.f60539o = null;
        }
        l0.f60811a.a(this.f60536l);
        com.fyber.inneractive.sdk.util.v.a(this.f60536l);
        this.f60536l = null;
        com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60552k;
        if (bVar != null) {
            ((com.fyber.inneractive.sdk.ui.controller.a) bVar).f60768a = null;
        }
        super.destroy();
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z2) {
        l0.f60811a.b(com.fyber.inneractive.sdk.util.o.a(x()).getApplicationContext());
    }

    @Override // com.fyber.inneractive.sdk.flow.b0
    public final View x() {
        MediaView mediaView;
        com.fyber.inneractive.sdk.flow.x xVar = this.f57364b;
        return (xVar == null || (mediaView = ((w0) xVar).f57768n) == null) ? this.f60536l : mediaView;
    }
}
