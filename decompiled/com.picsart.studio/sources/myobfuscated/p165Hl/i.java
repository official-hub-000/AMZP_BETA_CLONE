package myobfuscated.p165Hl;

import java.util.LinkedList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.Rk0.j;
import myobfuscated.p221Kl.e;
import myobfuscated.p358Rk.f;
import myobfuscated.p790dl.a;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements Runnable {
    public final LinkedList a;
    public final f b;
    public final d c;
    public final ScheduledThreadPoolExecutor d;
    public final long e;

    public i(LinkedList linkedList, f fVar, d dVar, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor, long j) {
        j.j(fVar, "rawBatchDataProvider");
        j.j(dVar, "uploader");
        j.j(scheduledThreadPoolExecutor, "scheduledThreadPoolExecutor");
        this.a = linkedList;
        this.b = fVar;
        this.c = dVar;
        this.d = scheduledThreadPoolExecutor;
        this.e = j;
    }

    @Override // java.lang.Runnable
    public final void run() throws ExecutionException, InterruptedException {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        myobfuscated.F30.j jVar = new myobfuscated.F30.j(this, 10);
        ScheduledFuture scheduledFutureB = e.b(this.d, "Background data upload", this.e, a.a, jVar);
        if (scheduledFutureB != null) {
            scheduledFutureB.get();
        }
    }
}
