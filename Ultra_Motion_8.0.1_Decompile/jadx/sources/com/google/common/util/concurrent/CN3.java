package com.google.common.util.concurrent;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes8.dex */
public abstract class CN3 extends Wre implements Xo {

    /* JADX INFO: loaded from: classes7.dex */
    public static abstract class j extends CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Xo f63619n;

        protected j(Xo xo) {
            this.f63619n = (Xo) p083t1.Xo.HI(xo);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.google.common.util.concurrent.Wre
        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
        public final Xo t() {
            return this.f63619n;
        }
    }

    protected CN3() {
    }

    /* JADX INFO: renamed from: J2 */
    protected abstract Xo delegate();

    @Override // com.google.common.util.concurrent.Xo
    public void addListener(Runnable runnable, Executor executor) {
        delegate().addListener(runnable, executor);
    }
}
