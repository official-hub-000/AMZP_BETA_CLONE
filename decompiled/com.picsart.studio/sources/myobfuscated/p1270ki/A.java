package myobfuscated.p1270ki;

import com.google.common.util.concurrent.f;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.p082Dj.a;

/* JADX INFO: loaded from: classes4.dex */
public final class A extends x implements ScheduledExecutorService {
    public final ScheduledExecutorService b;

    public A(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.b = scheduledExecutorService;
    }

    @Override // myobfuscated.p1270ki.x, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.p(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        f fVar = new f(Executors.callable(runnable, null));
        return new y(fVar, this.b.schedule(fVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        f fVar = new f(callable);
        return new y(fVar, this.b.schedule(fVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        z zVar = new z(runnable);
        return new y(zVar, this.b.scheduleAtFixedRate(zVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        z zVar = new z(runnable);
        return new y(zVar, this.b.scheduleWithFixedDelay(zVar, j, j2, timeUnit));
    }
}
