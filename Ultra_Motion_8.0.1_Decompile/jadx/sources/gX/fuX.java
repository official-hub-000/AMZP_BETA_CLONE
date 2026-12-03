package gX;

import gAe.Q;
import gAe.UGc;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes10.dex */
public final class fuX {
    private static fuX rl = new fuX();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicReference f71400n = new AtomicReference(new Pl.n().t());

    fuX() {
    }

    public static fuX t() {
        return rl;
    }

    public Object J2(UGc uGc, Class cls) {
        return ((Pl) this.f71400n.get()).O(uGc, cls);
    }

    public synchronized void O(Q q2) {
        this.f71400n.set(new Pl.n((Pl) this.f71400n.get()).O(q2).t());
    }

    public Class n(Class cls) {
        return ((Pl) this.f71400n.get()).t(cls);
    }

    public synchronized void nr(o oVar) {
        this.f71400n.set(new Pl.n((Pl) this.f71400n.get()).nr(oVar).t());
    }

    public Object rl(gAe.CN3 cn3, Class cls) {
        return ((Pl) this.f71400n.get()).nr(cn3, cls);
    }
}
