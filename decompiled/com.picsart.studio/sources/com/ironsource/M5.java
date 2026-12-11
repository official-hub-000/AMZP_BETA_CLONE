package com.ironsource;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.p040Bj.C2991u;

/* JADX INFO: loaded from: classes.dex */
public final class M5 implements Hf {
    private final ScheduledExecutorService a;

    public M5(ScheduledExecutorService scheduledExecutorService) {
        myobfuscated.Rk0.j.j(scheduledExecutorService, "executor");
        this.a = scheduledExecutorService;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(ScheduledFuture scheduledFuture) {
        scheduledFuture.cancel(false);
    }

    @Override // com.ironsource.Hf
    public Hf.a a(long j, Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "runnable");
        return new C2991u(this.a.schedule(runnable, j, TimeUnit.MILLISECONDS));
    }
}
