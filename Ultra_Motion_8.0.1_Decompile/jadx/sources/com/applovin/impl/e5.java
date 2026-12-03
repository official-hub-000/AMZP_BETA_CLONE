package com.applovin.impl;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class e5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final WeakHashMap f52277a = new WeakHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f52278b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Handler f52279c = new Handler();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f52280d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final WeakReference f52281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final ViewTreeObserver.OnPreDrawListener f52282f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private a f52283g;

    /* JADX INFO: loaded from: classes6.dex */
    public interface a {
        void a(int i2, int i3);
    }

    public e5(View view) {
        this.f52281e = new WeakReference(view);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            this.f52282f = null;
            return;
        }
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: com.applovin.impl.P
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                return this.f51604n.b();
            }
        };
        this.f52282f = onPreDrawListener;
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
    }

    private boolean a(View view) {
        return (view == null || view.getVisibility() != 0 || view.getParent() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean b() {
        d();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c() {
        synchronized (this.f52278b) {
            try {
                this.f52280d = false;
                int iMin = -1;
                int iMax = -1;
                for (Map.Entry entry : this.f52277a.entrySet()) {
                    if (a((View) entry.getKey())) {
                        Integer num = (Integer) entry.getValue();
                        if (iMin == -1 && iMax == -1) {
                            iMin = num.intValue();
                            iMax = num.intValue();
                        } else {
                            iMin = Math.min(iMin, ((Integer) entry.getValue()).intValue());
                            iMax = Math.max(iMax, ((Integer) entry.getValue()).intValue());
                        }
                    }
                }
                a aVar = this.f52283g;
                if (aVar != null) {
                    aVar.a(iMin, iMax);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void d() {
        if (this.f52280d) {
            return;
        }
        this.f52280d = true;
        this.f52279c.postDelayed(new Runnable() { // from class: com.applovin.impl.iF
            @Override // java.lang.Runnable
            public final void run() {
                this.f52561n.c();
            }
        }, 100L);
    }

    public void a() {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener;
        this.f52283g = null;
        View view = (View) this.f52281e.get();
        if (view != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive() && (onPreDrawListener = this.f52282f) != null) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            }
            this.f52281e.clear();
        }
    }

    public void a(View view, int i2) {
        synchronized (this.f52278b) {
            this.f52277a.put(view, Integer.valueOf(i2));
            d();
        }
    }

    public void a(a aVar) {
        this.f52283g = aVar;
    }

    public void b(View view) {
        synchronized (this.f52278b) {
            this.f52277a.remove(view);
        }
    }
}
