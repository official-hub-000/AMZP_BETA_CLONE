package myobfuscated.p1270ki;

import com.google.common.util.concurrent.b;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.p995gi.I;

/* JADX INFO: loaded from: classes4.dex */
public final class y extends I implements ScheduledFuture, v, Future {
    public final b a;
    public final ScheduledFuture b;

    public y(b bVar, ScheduledFuture scheduledFuture) {
        this.a = bVar;
        this.b = scheduledFuture;
    }

    public final boolean a(boolean z) {
        return this.a.cancel(z);
    }

    @Override // myobfuscated.p1270ki.v
    public final void addListener(Runnable runnable, Executor executor) {
        this.a.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zA = a(z);
        if (zA) {
            this.b.cancel(z);
        }
        return zA;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.b.compareTo(delayed);
    }

    @Override // myobfuscated.p995gi.I
    public final Object delegate() {
        return this.a;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.a.get();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.a.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.b.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a.isDone();
    }
}
