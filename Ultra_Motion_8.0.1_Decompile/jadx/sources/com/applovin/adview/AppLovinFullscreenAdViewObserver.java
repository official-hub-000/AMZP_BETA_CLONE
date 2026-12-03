package com.applovin.adview;

import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleObserver;
import androidx.p017lifecycle.OnLifecycleEvent;
import com.applovin.impl.n2;
import com.applovin.impl.w1;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes10.dex */
public class AppLovinFullscreenAdViewObserver implements LifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Lifecycle f51484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private n2 f51485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicBoolean f51486c = new AtomicBoolean(true);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private w1 f51487d;

    public AppLovinFullscreenAdViewObserver(Lifecycle lifecycle, n2 n2Var) {
        this.f51484a = lifecycle;
        this.f51485b = n2Var;
        lifecycle.n(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.f51484a.nr(this);
        n2 n2Var = this.f51485b;
        if (n2Var != null) {
            n2Var.a();
            this.f51485b = null;
        }
        w1 w1Var = this.f51487d;
        if (w1Var != null) {
            w1Var.a("lifecycle_on_destroy");
            this.f51487d.r();
            this.f51487d = null;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        w1 w1Var = this.f51487d;
        if (w1Var != null) {
            w1Var.s();
            this.f51487d.v();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        w1 w1Var;
        if (this.f51486c.getAndSet(false) || (w1Var = this.f51487d) == null) {
            return;
        }
        w1Var.t();
        this.f51487d.b(0L);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
        w1 w1Var = this.f51487d;
        if (w1Var != null) {
            w1Var.u();
        }
    }

    public void setPresenter(w1 w1Var) {
        this.f51487d = w1Var;
    }
}
