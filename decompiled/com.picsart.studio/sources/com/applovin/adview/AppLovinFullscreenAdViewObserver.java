package com.applovin.adview;

import androidx.p006lifecycle.Lifecycle$Event;
import com.applovin.impl.r2;
import com.applovin.impl.y1;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p807e2.O;

/* JADX INFO: loaded from: classes3.dex */
public class AppLovinFullscreenAdViewObserver implements InterfaceC4293z {
    private final AbstractC4287t a;
    private r2 b;
    private final AtomicBoolean c = new AtomicBoolean(true);
    private y1 d;

    public AppLovinFullscreenAdViewObserver(AbstractC4287t abstractC4287t, r2 r2Var) {
        this.a = abstractC4287t;
        this.b = r2Var;
        abstractC4287t.a(this);
    }

    @O(Lifecycle$Event.ON_DESTROY)
    public void onDestroy() {
        this.a.d(this);
        r2 r2Var = this.b;
        if (r2Var != null) {
            r2Var.a();
            this.b = null;
        }
        y1 y1Var = this.d;
        if (y1Var != null) {
            y1Var.a("lifecycle_on_destroy");
            this.d.r();
            this.d = null;
        }
    }

    @O(Lifecycle$Event.ON_PAUSE)
    public void onPause() {
        y1 y1Var = this.d;
        if (y1Var != null) {
            y1Var.s();
            this.d.v();
        }
    }

    @O(Lifecycle$Event.ON_RESUME)
    public void onResume() {
        y1 y1Var;
        if (this.c.getAndSet(false) || (y1Var = this.d) == null) {
            return;
        }
        y1Var.t();
        this.d.b(0L);
    }

    @O(Lifecycle$Event.ON_STOP)
    public void onStop() {
        y1 y1Var = this.d;
        if (y1Var != null) {
            y1Var.u();
        }
    }

    public void setPresenter(y1 y1Var) {
        this.d = y1Var;
    }
}
