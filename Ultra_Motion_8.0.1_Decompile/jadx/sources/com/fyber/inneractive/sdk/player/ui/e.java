package com.fyber.inneractive.sdk.player.ui;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.util.h1;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e extends RelativeLayout implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g1 f60227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f60228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s0 f60229c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public UnitDisplayType f60230d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f60231e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f60232f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public n f60233g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f60234h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View f60235i;

    public e(Context context) {
        super(context, null, 0);
        this.f60227a = new g1();
        this.f60228b = 0;
        this.f60231e = false;
        this.f60232f = false;
        this.f60234h = false;
        this.f60228b = Math.min(com.fyber.inneractive.sdk.util.o.e(), com.fyber.inneractive.sdk.util.o.d());
    }

    public abstract void a(h1 h1Var, int i2, int i3);

    @Override // com.fyber.inneractive.sdk.player.ui.m
    public boolean b() {
        return false;
    }

    public void d() {
        this.f60234h = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66978p, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public void e() {
        this.f60234h = false;
    }

    public final void f() {
        boolean globalVisibleRect = isShown() && hasWindowFocus() && this.f60232f && !this.f60234h;
        if (globalVisibleRect) {
            globalVisibleRect = getGlobalVisibleRect(new Rect());
        }
        if (globalVisibleRect == this.f60231e || this.f60233g == null) {
            return;
        }
        IAlog.a("%supdateVisibility changing to %s", IAlog.a(this), Boolean.valueOf(globalVisibleRect));
        this.f60231e = globalVisibleRect;
        this.f60233g.a(globalVisibleRect);
    }

    public View getWatermarkView() {
        return this.f60235i;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        IAlog.a("%sGot onAttachedToWindow: mIsAttached = %s", IAlog.a(this), Boolean.valueOf(this.f60232f));
        this.f60232f = true;
        n nVar = this.f60233g;
        if (nVar != null) {
            nVar.a();
        }
        f();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        IAlog.a("%sGot onDetachedFromWindow: mIsAttached = %s", IAlog.a(this), Boolean.valueOf(this.f60232f));
        this.f60232f = false;
        n nVar = this.f60233g;
        if (nVar != null) {
            nVar.c();
        }
        f();
    }

    @Override // android.widget.RelativeLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (1 == 0) {
            setMeasuredDimension(0, 0);
        } else {
            super.onMeasure(i2, i3);
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i2) {
        super.onVisibilityChanged(view, i2);
        if (equals(view)) {
            IAlog.a("%sgot onVisibilityChanged with %d", IAlog.a(this), Integer.valueOf(i2));
            f();
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z2) {
        super.onWindowFocusChanged(z2);
        IAlog.a("%sgot onWindowFocusChanged with: %s", IAlog.a(this), Boolean.valueOf(z2));
        com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(new d(this, z2), 500L);
    }

    public void setListener(n nVar) {
        this.f60233g = nVar;
    }

    public void setUnitConfig(s0 s0Var) {
        this.f60229c = s0Var;
        r0 r0Var = (r0) s0Var;
        this.f60230d = r0Var.f57221e == null ? r0Var.f57222f.f57282j : UnitDisplayType.DEFAULT;
    }

    public void setWatermarkView(View view) {
        this.f60235i = view;
    }
}
