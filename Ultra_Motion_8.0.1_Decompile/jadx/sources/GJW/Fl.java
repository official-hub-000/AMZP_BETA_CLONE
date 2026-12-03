package GJW;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes9.dex */
public final class Fl extends FKk implements iF {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Executor f7178O;

    public Fl(Executor executor) {
        this.f7178O = executor;
        dzu.j.n(T3L());
    }

    private final void Bu(CoroutineContext coroutineContext, RejectedExecutionException rejectedExecutionException) {
        AbstractC2074t.nr(coroutineContext, YzO.n("The task was rejected", rejectedExecutionException));
    }

    private final ScheduledFuture p0N(ScheduledExecutorService scheduledExecutorService, Runnable runnable, CoroutineContext coroutineContext, long j2) {
        try {
            return scheduledExecutorService.schedule(runnable, j2, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e2) {
            Bu(coroutineContext, e2);
            return null;
        }
    }

    @Override // GJW.FKk
    public Executor T3L() {
        return this.f7178O;
    }

    @Override // GJW.iF
    public O U(long j2, Runnable runnable, CoroutineContext coroutineContext) {
        long j3;
        Runnable runnable2;
        CoroutineContext coroutineContext2;
        Executor executorT3L = T3L();
        ScheduledFuture scheduledFutureP0N = null;
        ScheduledExecutorService scheduledExecutorService = executorT3L instanceof ScheduledExecutorService ? (ScheduledExecutorService) executorT3L : null;
        if (scheduledExecutorService != null) {
            j3 = j2;
            runnable2 = runnable;
            coroutineContext2 = coroutineContext;
            scheduledFutureP0N = p0N(scheduledExecutorService, runnable2, coroutineContext2, j3);
        } else {
            j3 = j2;
            runnable2 = runnable;
            coroutineContext2 = coroutineContext;
        }
        return scheduledFutureP0N != null ? new C2073p(scheduledFutureP0N) : Md.f7208S.U(j3, runnable2, coroutineContext2);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Executor executorT3L = T3L();
        ExecutorService executorService = executorT3L instanceof ExecutorService ? (ExecutorService) executorT3L : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof Fl) && ((Fl) obj).T3L() == T3L();
    }

    public int hashCode() {
        return System.identityHashCode(T3L());
    }

    @Override // GJW.lej
    public void n1(CoroutineContext coroutineContext, Runnable runnable) {
        try {
            Executor executorT3L = T3L();
            w6.n();
            executorT3L.execute(runnable);
        } catch (RejectedExecutionException e2) {
            w6.n();
            Bu(coroutineContext, e2);
            OU.rl().n1(coroutineContext, runnable);
        }
    }

    @Override // GJW.lej
    public String toString() {
        return T3L().toString();
    }

    @Override // GJW.iF
    public void z(long j2, Pl pl) {
        long j3;
        Executor executorT3L = T3L();
        ScheduledFuture scheduledFutureP0N = null;
        ScheduledExecutorService scheduledExecutorService = executorT3L instanceof ScheduledExecutorService ? (ScheduledExecutorService) executorT3L : null;
        if (scheduledExecutorService != null) {
            j3 = j2;
            scheduledFutureP0N = p0N(scheduledExecutorService, new Pmq(this, pl), pl.getContext(), j3);
        } else {
            j3 = j2;
        }
        if (scheduledFutureP0N != null) {
            QJ.t(pl, new C2072o(scheduledFutureP0N));
        } else {
            Md.f7208S.z(j3, pl);
        }
    }
}
