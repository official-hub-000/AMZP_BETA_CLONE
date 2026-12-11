package myobfuscated.p791dl0;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlinx.coroutines.b;
import myobfuscated.Gk0.h;
import myobfuscated.Xg.e0;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;

/* JADX INFO: loaded from: classes3.dex */
public final class W extends V implements H {
    public final Executor c;

    public W(Executor executor) {
        this.c = executor;
        if (executor instanceof ScheduledThreadPoolExecutor) {
            ((ScheduledThreadPoolExecutor) executor).setRemoveOnCancelPolicy(true);
        }
    }

    @Override // myobfuscated.p791dl0.V
    public final Executor C() {
        return this.c;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.c;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof W) && ((W) obj).c == this.c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.c);
    }

    @Override // myobfuscated.p791dl0.H
    public final void r(long j, C4255l c4255l) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            e0 e0Var = new e0(14, this, c4255l);
            h hVar = c4255l.e;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(e0Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                b.e(hVar, AbstractC4256m.a("The task was rejected", e));
            }
        }
        if (scheduledFutureSchedule != null) {
            AbstractC4256m.A(c4255l, new C4251h(scheduledFutureSchedule));
        } else {
            D.j.r(j, c4255l);
        }
    }

    @Override // myobfuscated.p791dl0.H
    public final M t(long j, Runnable runnable, h hVar) {
        Executor executor = this.c;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                b.e(hVar, AbstractC4256m.a("The task was rejected", e));
            }
        }
        return scheduledFutureSchedule != null ? new L(scheduledFutureSchedule) : D.j.t(j, runnable, hVar);
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final String toString() {
        return this.c.toString();
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final void x(h hVar, Runnable runnable) {
        try {
            this.c.execute(runnable);
        } catch (RejectedExecutionException e) {
            b.e(hVar, AbstractC4256m.a("The task was rejected", e));
            e eVar = K.a;
            d.c.x(hVar, runnable);
        }
    }
}
