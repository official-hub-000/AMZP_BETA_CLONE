package com.airbnb.lottie;

import FQq.Q;
import FQq.ci;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;

/* JADX INFO: loaded from: classes7.dex */
public class z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static Executor f47749O = Executors.newCachedThreadPool(new x0.fuX());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f47750n;
    private volatile ci nr;
    private final Set rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Handler f47751t;

    /* JADX INFO: loaded from: classes6.dex */
    private static class j extends FutureTask {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private z f47752n;

        j(z zVar, Callable callable) {
            super(callable);
            this.f47752n = zVar;
        }

        @Override // java.util.concurrent.FutureTask
        protected void done() {
            try {
                if (isCancelled()) {
                    return;
                }
                try {
                    this.f47752n.qie((ci) get());
                } catch (InterruptedException | ExecutionException e2) {
                    this.f47752n.qie(new ci(e2));
                }
            } finally {
                this.f47752n = null;
            }
        }
    }

    public z(Object obj) {
        this.f47750n = new LinkedHashSet(1);
        this.rl = new LinkedHashSet(1);
        this.f47751t = new Handler(Looper.getMainLooper());
        this.nr = null;
        qie(new ci(obj));
    }

    public z(Callable callable) {
        this(callable, false);
    }

    z(Callable callable, boolean z2) {
        this.f47750n = new LinkedHashSet(1);
        this.rl = new LinkedHashSet(1);
        this.f47751t = new Handler(Looper.getMainLooper());
        this.nr = null;
        if (!z2) {
            f47749O.execute(new j(this, callable));
            return;
        }
        try {
            qie((ci) callable.call());
        } catch (Throwable th) {
            qie(new ci(th));
        }
    }

    private synchronized void J2(Throwable th) {
        ArrayList arrayList = new ArrayList(this.rl);
        if (arrayList.isEmpty()) {
            x0.CN3.nr("Lottie encountered an error but no failure listener was added:", th);
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Q) it.next()).onResult(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void KN() {
        ci ciVar = this.nr;
        if (ciVar == null) {
            return;
        }
        if (ciVar.rl() != null) {
            xMQ(ciVar.rl());
        } else {
            J2(ciVar.n());
        }
    }

    private void Uo() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            KN();
        } else {
            this.f47751t.post(new Runnable() { // from class: FQq.g9s
                @Override // java.lang.Runnable
                public final void run() {
                    this.f6354n.KN();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qie(ci ciVar) {
        if (this.nr != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.nr = ciVar;
        Uo();
    }

    private synchronized void xMQ(Object obj) {
        Iterator it = new ArrayList(this.f47750n).iterator();
        while (it.hasNext()) {
            ((Q) it.next()).onResult(obj);
        }
    }

    public ci O() {
        return this.nr;
    }

    public synchronized z gh(Q q2) {
        this.f47750n.remove(q2);
        return this;
    }

    public synchronized z mUb(Q q2) {
        this.rl.remove(q2);
        return this;
    }

    public synchronized z nr(Q q2) {
        try {
            ci ciVar = this.nr;
            if (ciVar != null && ciVar.rl() != null) {
                q2.onResult(ciVar.rl());
            }
            this.f47750n.add(q2);
        } catch (Throwable th) {
            throw th;
        }
        return this;
    }

    public synchronized z t(Q q2) {
        try {
            ci ciVar = this.nr;
            if (ciVar != null && ciVar.n() != null) {
                q2.onResult(ciVar.n());
            }
            this.rl.add(q2);
        } catch (Throwable th) {
            throw th;
        }
        return this;
    }
}
