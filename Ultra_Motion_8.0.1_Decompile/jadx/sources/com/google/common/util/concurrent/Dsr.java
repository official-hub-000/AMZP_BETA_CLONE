package com.google.common.util.concurrent;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Dsr extends C {

    private static final class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Future f63623n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final fuX f63624t;

        j(Future future, fuX fux) {
            this.f63623n = future;
            this.f63624t = fux;
        }

        @Override // java.lang.Runnable
        public void run() {
            Throwable thN;
            Object obj = this.f63623n;
            if ((obj instanceof dsf.j) && (thN = dsf.n.n((dsf.j) obj)) != null) {
                this.f63624t.onFailure(thN);
                return;
            }
            try {
                this.f63624t.onSuccess(Dsr.rl(this.f63623n));
            } catch (ExecutionException e2) {
                this.f63624t.onFailure(e2.getCause());
            } catch (Throwable th) {
                this.f63624t.onFailure(th);
            }
        }

        public String toString() {
            return p083t1.Dsr.t(this).gh(this.f63624t).toString();
        }
    }

    public static void n(Xo xo, fuX fux, Executor executor) {
        p083t1.Xo.HI(fux);
        xo.addListener(new j(xo, fux), executor);
    }

    public static Object rl(Future future) {
        p083t1.Xo.aYN(future.isDone(), "Future was expected to be done: %s", future);
        return SPz.n(future);
    }

    public static Xo t() {
        return o.f63663t;
    }
}
