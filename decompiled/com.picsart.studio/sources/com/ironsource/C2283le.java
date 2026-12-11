package com.ironsource;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: com.ironsource.le, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2283le extends ScheduledThreadPoolExecutor implements AutoCloseable {
    /* JADX WARN: Multi-variable type inference failed */
    public C2283le() {
        this(0, null, 3, 0 == true ? 1 : 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2283le(int i, ThreadFactory threadFactory) {
        super(i, threadFactory);
        myobfuscated.Rk0.j.j(threadFactory, "threadFactory");
    }

    public /* synthetic */ C2283le(int i, ThreadFactory threadFactory, int i2, myobfuscated.Rk0.d dVar) {
        this((i2 & 1) != 0 ? C2301me.a : i, (i2 & 2) != 0 ? new ThreadFactoryC2172fa() : threadFactory);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void afterExecute(Runnable runnable, Throwable th) {
        super.afterExecute(runnable, th);
        if (th == null && (runnable instanceof Future) && ((Future) runnable).isDone()) {
            try {
                ((Future) runnable).get();
            } catch (InterruptedException e) {
                C2309n4.d().a(e);
                Thread.currentThread().interrupt();
            } catch (CancellationException e2) {
                C2309n4.d().a(e2);
            } catch (ExecutionException e3) {
                C2309n4.d().a(e3);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        myobfuscated.B1.e.b(this);
    }
}
