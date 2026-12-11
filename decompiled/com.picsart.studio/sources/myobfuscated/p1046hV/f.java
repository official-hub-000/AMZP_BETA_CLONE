package myobfuscated.p1046hV;

import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.B1.e;
import myobfuscated.C9.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class f extends ThreadPoolExecutor implements AutoCloseable {
    public static final a b = new a(new myobfuscated.p743d60.a(7), 3);
    public final AtomicLong a;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(int i, int i2, b bVar, a aVar) {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        j.j(timeUnit, "unit");
        super(i, i2, 5L, timeUnit, new PriorityBlockingQueue(16, b), bVar, aVar);
        this.a = new AtomicLong();
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        e.f(this);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        j.j(runnable, com.ironsource.sdk.controller.f.b.g);
        d dVar = runnable instanceof d ? (d) runnable : null;
        super.execute(new e(dVar != null ? dVar.a : 0, this.a.getAndIncrement(), runnable));
    }
}
