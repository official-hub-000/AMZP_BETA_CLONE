package io.grpc.internal;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: io.grpc.internal.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
final class C2720o implements g9 {
    private static final Logger J2 = Logger.getLogger(C2720o.class.getName());

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private JP.M.Ml f72443O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ScheduledExecutorService f72444n;
    private aC nr;
    private final JP.M rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final aC.j f72445t;

    C2720o(aC.j jVar, ScheduledExecutorService scheduledExecutorService, JP.M m2) {
        this.f72445t = jVar;
        this.f72444n = scheduledExecutorService;
        this.rl = m2;
    }

    public static /* synthetic */ void rl(C2720o c2720o) {
        JP.M.Ml ml = c2720o.f72443O;
        if (ml != null && ml.rl()) {
            c2720o.f72443O.n();
        }
        c2720o.nr = null;
    }

    @Override // io.grpc.internal.g9
    public void n(Runnable runnable) {
        this.rl.O();
        if (this.nr == null) {
            this.nr = this.f72445t.get();
        }
        JP.M.Ml ml = this.f72443O;
        if (ml == null || !ml.rl()) {
            long jN = this.nr.n();
            this.f72443O = this.rl.t(runnable, jN, TimeUnit.NANOSECONDS, this.f72444n);
            J2.log(Level.FINE, "Scheduling DNS resolution backoff for {0}ns", Long.valueOf(jN));
        }
    }

    @Override // io.grpc.internal.g9
    public void reset() {
        this.rl.O();
        this.rl.execute(new Runnable() { // from class: io.grpc.internal.C
            @Override // java.lang.Runnable
            public final void run() {
                C2720o.rl(this.f72040n);
            }
        });
    }
}
