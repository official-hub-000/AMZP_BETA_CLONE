package io.grpc.internal;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes10.dex */
class Ogx implements Executor {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Logger f72151O = Logger.getLogger(Ogx.class.getName());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f72152n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ArrayDeque f72153t;

    Ogx() {
    }

    private void n() {
        while (true) {
            Runnable runnable = (Runnable) this.f72153t.poll();
            if (runnable == null) {
                return;
            }
            try {
                runnable.run();
            } catch (Throwable th) {
                f72151O.log(Level.SEVERE, "Exception while executing runnable " + runnable, th);
            }
        }
    }

    private void rl(Runnable runnable) {
        if (this.f72153t == null) {
            this.f72153t = new ArrayDeque(4);
        }
        this.f72153t.add(runnable);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        p083t1.Xo.ck(runnable, "'task' must not be null.");
        if (this.f72152n) {
            rl(runnable);
            return;
        }
        this.f72152n = true;
        try {
            runnable.run();
            if (this.f72153t != null) {
            }
        } catch (Throwable th) {
            try {
                f72151O.log(Level.SEVERE, "Exception while executing runnable " + runnable, th);
            } finally {
                if (this.f72153t != null) {
                    n();
                }
                this.f72152n = false;
            }
        }
    }
}
