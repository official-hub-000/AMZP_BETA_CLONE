package com.google.firebase.storage;

import android.app.Activity;
import com.google.android.gms.common.internal.Preconditions;
import java.util.HashMap;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes10.dex */
class u {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private j f64702O;
    private int nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private g9s f64704t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Queue f64703n = new ConcurrentLinkedQueue();
    private final HashMap rl = new HashMap();

    /* JADX INFO: loaded from: classes.dex */
    interface j {
        void n(Object obj, Object obj2);
    }

    public u(g9s g9sVar, int i2, j jVar) {
        this.f64704t = g9sVar;
        this.nr = i2;
        this.f64702O = jVar;
    }

    public void J2(Object obj) {
        Preconditions.checkNotNull(obj);
        synchronized (this.f64704t.T()) {
            this.rl.remove(obj);
            this.f64703n.remove(obj);
            O6.j.n().rl(obj);
        }
    }

    public void O() {
        if ((this.f64704t.g() & this.nr) != 0) {
            final g9s.j jVarP5 = this.f64704t.P5();
            for (final Object obj : this.f64703n) {
                O6.CN3 cn3 = (O6.CN3) this.rl.get(obj);
                if (cn3 != null) {
                    cn3.n(new Runnable() { // from class: com.google.firebase.storage.Ew
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f64644n.f64702O.n(obj, jVarP5);
                        }
                    });
                }
            }
        }
    }

    public void nr(Activity activity, Executor executor, final Object obj) {
        boolean z2;
        O6.CN3 cn3;
        Preconditions.checkNotNull(obj);
        synchronized (this.f64704t.T()) {
            try {
                z2 = (this.f64704t.g() & this.nr) != 0;
                this.f64703n.add(obj);
                cn3 = new O6.CN3(executor);
                this.rl.put(obj, cn3);
                if (activity != null) {
                    Preconditions.checkArgument(!activity.isDestroyed(), "Activity is already destroyed!");
                    O6.j.n().t(activity, obj, new Runnable() { // from class: com.google.firebase.storage.nKK
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f64682n.J2(obj);
                        }
                    });
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            final g9s.j jVarP5 = this.f64704t.P5();
            cn3.n(new Runnable() { // from class: com.google.firebase.storage.DAz
                @Override // java.lang.Runnable
                public final void run() {
                    this.f64637n.f64702O.n(obj, jVarP5);
                }
            });
        }
    }
}
