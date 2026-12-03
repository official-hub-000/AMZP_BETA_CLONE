package com.applovin.impl;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public class g8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2430o f52406a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Runnable f52410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final ViewTreeObserver.OnPreDrawListener f52411f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final WeakReference f52412g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final long f52413h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f52416k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private float f52417l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private float f52418m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f52419n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f52407b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Rect f52408c = new Rect();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private WeakReference f52414i = new WeakReference(null);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private WeakReference f52415j = new WeakReference(null);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private long f52420o = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Handler f52409d = new Handler(Looper.getMainLooper());

    public interface a {
        void onLogVisibilityImpression();
    }

    public g8(final View view, C2428k c2428k, a aVar) {
        this.f52406a = c2428k.O();
        this.f52413h = ((Long) c2428k.a(x4.y1)).longValue();
        this.f52412g = new WeakReference(view);
        final WeakReference weakReference = new WeakReference(aVar);
        this.f52410e = new Runnable() { // from class: com.applovin.impl.FKk
            @Override // java.lang.Runnable
            public final void run() {
                this.f51520n.a(weakReference);
            }
        };
        this.f52411f = new ViewTreeObserver.OnPreDrawListener() { // from class: com.applovin.impl.Fl
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return this.f51525n.a(view);
            }
        };
    }

    private void a() {
        this.f52409d.postDelayed(this.f52410e, this.f52413h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(WeakReference weakReference) {
        View view = (View) this.f52412g.get();
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        View view2 = (View) this.f52415j.get();
        if (viewGroup == null || view2 == null) {
            return;
        }
        if (!a(viewGroup, view2)) {
            a();
            return;
        }
        if (C2430o.a()) {
            this.f52406a.a("VisibilityTracker", "View met visibility requirements. Logging visibility impression..");
        }
        b();
        a aVar = (a) weakReference.get();
        if (aVar != null) {
            aVar.onLogVisibilityImpression();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a(View view) {
        a();
        b(view);
        return true;
    }

    private boolean a(View view, View view2) {
        if (b(view, view2)) {
            if (this.f52420o == Long.MIN_VALUE) {
                this.f52420o = SystemClock.uptimeMillis();
            }
            if (SystemClock.uptimeMillis() - this.f52420o >= this.f52419n) {
                return true;
            }
        }
        return false;
    }

    private void b(View view) {
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f52414i.get();
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.f52411f);
        } else if (view != null) {
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(this.f52411f);
            } else if (C2430o.a()) {
                this.f52406a.a("VisibilityTracker", "Could not remove on pre-draw listener. View tree observer is not alive.");
            }
        } else if (C2430o.a()) {
            this.f52406a.a("VisibilityTracker", "Could not remove on pre-draw listener. Root view is null.");
        }
        this.f52414i.clear();
    }

    private boolean b(View view, View view2) {
        if (view2 == null || view2.getVisibility() != 0 || view.getParent() == null || view2.getWidth() <= 0 || view2.getHeight() <= 0 || !view2.getGlobalVisibleRect(this.f52408c)) {
            return false;
        }
        long jPxToDp = AppLovinSdkUtils.pxToDp(view2.getContext(), this.f52408c.width()) * AppLovinSdkUtils.pxToDp(view2.getContext(), this.f52408c.height());
        if (jPxToDp < this.f52416k) {
            return false;
        }
        if ((jPxToDp / (AppLovinSdkUtils.pxToDp(view2.getContext(), view2.getWidth()) * AppLovinSdkUtils.pxToDp(view2.getContext(), view2.getHeight()))) * 100.0f < this.f52417l) {
            return false;
        }
        return (((float) ((long) (this.f52408c.width() * this.f52408c.height()))) / ((float) ((long) (view2.getWidth() * view2.getHeight())))) * 100.0f >= this.f52418m;
    }

    private void c(View view) {
        View viewB = e8.b((View) this.f52412g.get());
        if (viewB == null) {
            viewB = e8.b(view);
        }
        if (viewB == null) {
            if (C2430o.a()) {
                this.f52406a.a("VisibilityTracker", "Unable to set view tree observer due to no root view.");
                return;
            }
            return;
        }
        ViewTreeObserver viewTreeObserver = viewB.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.f52414i = new WeakReference(viewTreeObserver);
            viewTreeObserver.addOnPreDrawListener(this.f52411f);
        } else if (C2430o.a()) {
            this.f52406a.k("VisibilityTracker", "Unable to set view tree observer since the view tree observer is not alive.");
        }
    }

    public void a(int i2, float f3, float f4, long j2, View view) {
        synchronized (this.f52407b) {
            try {
                if (C2430o.a()) {
                    this.f52406a.a("VisibilityTracker", "Tracking visibility for " + view);
                }
                b();
                WeakReference weakReference = new WeakReference(view);
                this.f52415j = weakReference;
                this.f52416k = i2;
                this.f52417l = f3;
                this.f52418m = f4;
                this.f52419n = j2;
                c((View) weakReference.get());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(h3 h3Var) {
        View viewS0;
        if (h3Var instanceof b3) {
            viewS0 = h3Var.y();
        } else if (!(h3Var instanceof d3)) {
            return;
        } else {
            viewS0 = ((d3) h3Var).s0();
        }
        a(h3Var.k0(), h3Var.m0(), h3Var.n0(), h3Var.o0(), viewS0);
    }

    public void b() {
        synchronized (this.f52407b) {
            this.f52409d.removeMessages(0);
            b((View) this.f52412g.get());
            this.f52420o = Long.MIN_VALUE;
            this.f52415j.clear();
        }
    }
}
