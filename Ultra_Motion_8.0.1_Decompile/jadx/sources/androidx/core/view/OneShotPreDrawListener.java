package androidx.core.view;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes10.dex */
public final class OneShotPreDrawListener implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Runnable f40527O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final View f40528n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ViewTreeObserver f40529t;

    private OneShotPreDrawListener(View view, Runnable runnable) {
        this.f40528n = view;
        this.f40529t = view.getViewTreeObserver();
        this.f40527O = runnable;
    }

    public static OneShotPreDrawListener n(View view, Runnable runnable) {
        if (view == null) {
            throw new NullPointerException("view == null");
        }
        if (runnable == null) {
            throw new NullPointerException("runnable == null");
        }
        OneShotPreDrawListener oneShotPreDrawListener = new OneShotPreDrawListener(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(oneShotPreDrawListener);
        view.addOnAttachStateChangeListener(oneShotPreDrawListener);
        return oneShotPreDrawListener;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        rl();
        this.f40527O.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        this.f40529t = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        rl();
    }

    public void rl() {
        if (this.f40529t.isAlive()) {
            this.f40529t.removeOnPreDrawListener(this);
        } else {
            this.f40528n.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        this.f40528n.removeOnAttachStateChangeListener(this);
    }
}
