package com.fyber.inneractive.sdk.player.ui;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.h1;
import com.fyber.inneractive.sdk.util.v;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;

/* JADX INFO: loaded from: classes2.dex */
public abstract class s extends e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f60305j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f60306k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f60307l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ViewGroup f60308m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Button f60309n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f60310o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f60311p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f60312q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ViewGroup f60313r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ViewGroup f60314s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final h1 f60315t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public h1 f60316u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public TextView f60317v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.global.r f60318w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f60319x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final h1 f60320y;

    public s(Context context, com.fyber.inneractive.sdk.config.global.r rVar, String str) {
        super(context);
        this.f60310o = -1;
        this.f60311p = -1;
        this.f60312q = false;
        this.f60315t = new h1(0, 0);
        this.f60320y = new h1(0, 0);
        IAlog.a("%sctor called", IAlog.a(this));
        int tickFractions = getTickFractions();
        this.f60306k = tickFractions;
        this.f60305j = getMaxTickFactor();
        this.f60307l = 1000 / tickFractions;
        setBackgroundColor(getResources().getColor(R.color.ia_video_background_color));
        setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f60318w = rVar;
        this.f60319x = str;
    }

    public abstract void a(int i2, int i3);

    public final void a(View view, int i2) {
        if (view != null) {
            view.setOnTouchListener(new r(new GestureDetector(view.getContext(), new q(this, view, new int[2], i2))));
        }
    }

    public abstract void a(com.fyber.inneractive.sdk.flow.endcard.b bVar, b bVar2);

    public void a(com.fyber.inneractive.sdk.flow.endcard.d dVar, b bVar) {
        ViewGroup defaultEndCardContainer = getDefaultEndCardContainer();
        if (defaultEndCardContainer != null) {
            defaultEndCardContainer.setVisibility(0);
            n nVar = this.f60233g;
            com.fyber.inneractive.sdk.flow.endcard.f fVar = (com.fyber.inneractive.sdk.flow.endcard.f) dVar.f();
            fVar.a(bVar, nVar);
            ViewGroup viewGroup = fVar.f57399c;
            v.a(viewGroup);
            defaultEndCardContainer.addView(viewGroup);
            dVar.a(dVar.f57392e, dVar.f57390c);
        }
    }

    public abstract void a(boolean z2);

    public void a(boolean z2, int i2, int i3) {
        this.f60310o = i2;
        this.f60311p = i3;
        this.f60312q = z2;
    }

    public abstract void a(boolean z2, com.fyber.inneractive.sdk.ignite.m mVar);

    public abstract void a(boolean z2, String str);

    public abstract void b(boolean z2);

    public abstract void c(boolean z2);

    @Override // com.fyber.inneractive.sdk.player.ui.m
    public boolean c() {
        return this.f60313r.getVisibility() == 0 || this.f60314s.getChildCount() > 0;
    }

    public abstract void d(boolean z2);

    public void destroy() {
        i();
        setVisibility(8);
        if (this.f60233g != null) {
            this.f60233g = null;
        }
        this.f60235i = null;
        IAlog.a("%sdestroyed called", IAlog.a(this));
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66978p, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public abstract void e(boolean z2);

    public abstract void f(boolean z2);

    public abstract void g();

    public abstract void g(boolean z2);

    public ViewGroup getDefaultEndCardContainer() {
        return this.f60313r;
    }

    public abstract View getEndCardView();

    public int getMaxTickFactor() {
        return 1000;
    }

    public ViewGroup getTextureHost() {
        return this.f60308m;
    }

    public int getTickFractions() {
        return 5;
    }

    public abstract View[] getTrackingFriendlyView();

    public abstract View[] getTrackingFriendlyViewObstructionPurposeOther();

    public int getVideoHeight() {
        return this.f60311p;
    }

    public int getVideoWidth() {
        return this.f60310o;
    }

    public abstract void h();

    public abstract void i();

    public abstract void j();

    public abstract void k();

    public abstract boolean l();

    public abstract void m();

    public abstract void n();

    public abstract void o();

    @Override // com.fyber.inneractive.sdk.player.ui.e, android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i2, int i3) {
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i3);
        a(this.f60320y, size, size2);
        h1 h1Var = this.f60320y;
        int i5 = h1Var.f60804a;
        if (i5 <= 0 || h1Var.f60805b <= 0) {
            h1Var.f60804a = size;
            h1Var.f60805b = size2;
        } else {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
            i3 = View.MeasureSpec.makeMeasureSpec(this.f60320y.f60805b, 1073741824);
            i2 = iMakeMeasureSpec;
        }
        if (!this.f60315t.equals(this.f60320y)) {
            h1 h1Var2 = this.f60315t;
            h1 h1Var3 = this.f60320y;
            h1Var2.getClass();
            h1Var2.f60804a = h1Var3.f60804a;
            h1Var2.f60805b = h1Var3.f60805b;
            o();
        }
        super.onMeasure(i2, i3);
    }

    public abstract void setAppInfoButtonRound(TextView textView);

    public abstract void setMuteButtonState(boolean z2);

    public abstract void setRemainingTime(String str);

    public abstract void setSkipText(String str);
}
