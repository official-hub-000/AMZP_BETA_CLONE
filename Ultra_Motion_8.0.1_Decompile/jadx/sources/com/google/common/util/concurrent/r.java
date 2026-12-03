package com.google.common.util.concurrent;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes9.dex */
class r extends I28.j implements RunnableFuture {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private volatile qz f63668S;

    /* JADX INFO: loaded from: classes8.dex */
    private final class j extends qz {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Callable f63669O;

        j(Callable callable) {
            this.f63669O = (Callable) p083t1.Xo.HI(callable);
        }

        @Override // com.google.common.util.concurrent.qz
        String J2() {
            return this.f63669O.toString();
        }

        @Override // com.google.common.util.concurrent.qz
        Object O() {
            return this.f63669O.call();
        }

        @Override // com.google.common.util.concurrent.qz
        void n(Throwable th) {
            r.this.te(th);
        }

        @Override // com.google.common.util.concurrent.qz
        final boolean nr() {
            return r.this.isDone();
        }

        @Override // com.google.common.util.concurrent.qz
        void rl(Object obj) {
            r.this.g(obj);
        }
    }

    r(Callable callable) {
        this.f63668S = new j(callable);
    }

    static r E2(Runnable runnable, Object obj) {
        return new r(Executors.callable(runnable, obj));
    }

    static r e(Callable callable) {
        return new r(callable);
    }

    @Override // com.google.common.util.concurrent.j
    protected String aYN() {
        qz qzVar = this.f63668S;
        if (qzVar == null) {
            return super.aYN();
        }
        return "task=[" + qzVar + "]";
    }

    @Override // com.google.common.util.concurrent.j
    protected void az() {
        qz qzVar;
        super.az();
        if (fD() && (qzVar = this.f63668S) != null) {
            qzVar.t();
        }
        this.f63668S = null;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public void run() {
        qz qzVar = this.f63668S;
        if (qzVar != null) {
            qzVar.run();
        }
        this.f63668S = null;
    }
}
