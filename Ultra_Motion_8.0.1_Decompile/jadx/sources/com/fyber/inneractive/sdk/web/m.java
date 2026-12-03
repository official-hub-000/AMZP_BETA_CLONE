package com.fyber.inneractive.sdk.web;

import android.graphics.Rect;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.util.IAlog;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import com.safedk.android.internal.partials.DTExchangeNetworkBridge;

/* JADX INFO: loaded from: classes4.dex */
public class m extends WebView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f60976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f60977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f60978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public y0 f60979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.util.g1 f60980e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f60981f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f60982g;

    public m() {
        super(IAConfigManager.f57062M.f57097u.a());
        this.f60976a = false;
        this.f60980e = new com.fyber.inneractive.sdk.util.g1();
    }

    public final void a() {
        if (IAConfigManager.f57062M.f57096t.f57268b.a(false, "update_v_mth")) {
            com.fyber.inneractive.sdk.util.r.f60828b.post(new k(this));
        } else {
            b();
        }
    }

    public final void a(String str) {
        IAlog.a("injecting JS: %s", str);
        if (str != null) {
            try {
                DTExchangeNetworkBridge.webviewLoadUrl(this, "javascript:".concat(str));
            } catch (Throwable th) {
                IAlog.a("Failed to inject JS", th, new Object[0]);
            }
        }
    }

    public final void a(boolean z2) {
        if (z2) {
            ViewGroup viewGroup = (ViewGroup) getParent();
            if (viewGroup != null) {
                Rect rect = new Rect();
                viewGroup.getHitRect(rect);
                if (!getLocalVisibleRect(rect) && getWindowToken() == getApplicationWindowToken()) {
                    IAlog.e("updateVisibility - Cannot find local visible rect. Scrolled out?", new Object[0]);
                    z2 = false;
                }
            } else {
                IAlog.e("updateVisibility - No parent available", new Object[0]);
            }
        }
        if (this.f60977b != z2) {
            this.f60977b = z2;
            l lVar = this.f60978c;
            if (lVar != null) {
                lVar.a(z2);
            }
        }
    }

    public final void b() {
        IAlog.e("updateVisibility called - is = %s hwf = %s atw = %swinToken - %s app token - %s", Boolean.valueOf(isShown()), Boolean.valueOf(hasWindowFocus()), Boolean.valueOf(this.f60976a), getWindowToken(), getApplicationWindowToken());
        boolean z2 = true;
        if (getWindowToken() != getApplicationWindowToken()) {
            a(getWindowVisibility() != 8 && isShown() && this.f60976a);
            return;
        }
        boolean z3 = isShown() && this.f60976a;
        if (IAConfigManager.f57062M.f57096t.f57268b.a(false, "ignore_w_f")) {
            z2 = z3;
        } else if (!z3 || !hasWindowFocus()) {
            z2 = false;
        }
        a(z2);
    }

    @Override // android.webkit.WebView
    public void destroy() {
        try {
            super.destroy();
        } catch (Throwable unused) {
        }
        this.f60978c = null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66978p, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public int getHeightDp() {
        return this.f60982g;
    }

    public boolean getIsVisible() {
        return this.f60977b;
    }

    public com.fyber.inneractive.sdk.util.g1 getLastClickedLocation() {
        return this.f60980e;
    }

    public int getWidthDp() {
        return this.f60981f;
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f60976a) {
            return;
        }
        this.f60976a = true;
        l lVar = this.f60978c;
        if (lVar != null) {
            lVar.b();
        }
        a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f60977b = false;
        if (this.f60976a) {
            this.f60976a = false;
            l lVar = this.f60978c;
            if (lVar != null) {
                lVar.c();
            }
            a();
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onFocusChanged(boolean z2, int i2, Rect rect) {
        super.onFocusChanged(z2, i2, rect);
        a();
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (1 == 0) {
            setMeasuredDimension(0, 0);
        } else {
            super.onMeasure(i2, i3);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 1 && motionEvent.getEventTime() - motionEvent.getDownTime() >= ViewConfiguration.getLongPressTimeout()) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 0, x2, y2, 0));
            dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 1, x2, y2, 0));
        }
        y0 y0Var = this.f60979d;
        if (y0Var != null) {
            y0Var.onTouch(this, motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            com.fyber.inneractive.sdk.util.g1 g1Var = this.f60980e;
            float x3 = motionEvent.getX();
            float y3 = motionEvent.getY();
            g1Var.f60800a = x3;
            g1Var.f60801b = y3;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onVisibilityChanged(View view, int i2) {
        super.onVisibilityChanged(view, i2);
        a();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowFocusChanged(boolean z2) {
        super.onWindowFocusChanged(z2);
        IAlog.e("onWindowFocusChanged with: %s", Boolean.valueOf(z2));
        a();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i2) {
        super.onWindowVisibilityChanged(i2);
        if (i2 == 8) {
            a(false);
        } else {
            a();
        }
    }

    public void setHeightDp(int i2) {
        this.f60982g = i2;
    }

    public void setListener(l lVar) {
        this.f60978c = lVar;
    }

    public void setTapListener(x0 x0Var) {
        this.f60979d = new y0(x0Var, IAConfigManager.f57062M.f57097u.a());
    }

    public void setWidthDp(int i2) {
        this.f60981f = i2;
    }
}
