package io.grpc.internal;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
final class r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ArrayList f72523n = new ArrayList();
    private volatile JP.qz rl = JP.qz.IDLE;

    private static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Runnable f72524n;
        final Executor rl;

        j(Runnable runnable, Executor executor) {
            this.f72524n = runnable;
            this.rl = executor;
        }

        void n() {
            this.rl.execute(this.f72524n);
        }
    }

    r() {
    }

    JP.qz n() {
        JP.qz qzVar = this.rl;
        if (qzVar != null) {
            return qzVar;
        }
        throw new UnsupportedOperationException("Channel state API is not implemented");
    }

    void rl(JP.qz qzVar) {
        p083t1.Xo.ck(qzVar, "newState");
        if (this.rl == qzVar || this.rl == JP.qz.SHUTDOWN) {
            return;
        }
        this.rl = qzVar;
        if (this.f72523n.isEmpty()) {
            return;
        }
        ArrayList arrayList = this.f72523n;
        this.f72523n = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((j) it.next()).n();
        }
    }

    void t(Runnable runnable, Executor executor, JP.qz qzVar) {
        p083t1.Xo.ck(runnable, "callback");
        p083t1.Xo.ck(executor, "executor");
        p083t1.Xo.ck(qzVar, "source");
        j jVar = new j(runnable, executor);
        if (this.rl != qzVar) {
            jVar.n();
        } else {
            this.f72523n.add(jVar);
        }
    }
}
