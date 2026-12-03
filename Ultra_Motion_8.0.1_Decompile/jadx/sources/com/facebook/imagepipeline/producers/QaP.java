package com.facebook.imagepipeline.producers;

import android.util.Pair;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes8.dex */
public class QaP implements l4Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Executor f56309O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final l4Z f56310n;
    private final int rl;
    private final ConcurrentLinkedQueue nr = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f56311t = 0;

    /* JADX INFO: loaded from: classes7.dex */
    private class j extends AbstractC2489c {

        /* JADX INFO: renamed from: com.facebook.imagepipeline.producers.QaP$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        class RunnableC0749j implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Pair f56313n;

            RunnableC0749j(Pair pair) {
                this.f56313n = pair;
            }

            @Override // java.lang.Runnable
            public void run() {
                QaP qaP = QaP.this;
                Pair pair = this.f56313n;
                qaP.Uo((Pl) pair.first, (mz) pair.second);
            }
        }

        private j(Pl pl) {
            super(pl);
        }

        private void ck() {
            Pair pair;
            synchronized (QaP.this) {
                try {
                    pair = (Pair) QaP.this.nr.poll();
                    if (pair == null) {
                        QaP.this.f56311t--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (pair != null) {
                QaP.this.f56309O.execute(new RunnableC0749j(pair));
            }
        }

        @Override // com.facebook.imagepipeline.producers.AbstractC2489c, com.facebook.imagepipeline.producers.w6
        protected void J2() {
            HI().n();
            ck();
        }

        @Override // com.facebook.imagepipeline.producers.w6
        protected void KN(Object obj, int i2) {
            HI().rl(obj, i2);
            if (w6.nr(i2)) {
                ck();
            }
        }

        @Override // com.facebook.imagepipeline.producers.AbstractC2489c, com.facebook.imagepipeline.producers.w6
        protected void Uo(Throwable th) {
            HI().onFailure(th);
            ck();
        }
    }

    public QaP(int i2, Executor executor, l4Z l4z) {
        this.rl = i2;
        this.f56309O = (Executor) Hh.C.Uo(executor);
        this.f56310n = (l4Z) Hh.C.Uo(l4z);
    }

    void Uo(Pl pl, mz mzVar) {
        mzVar.M7().mUb(mzVar, "ThrottlingProducer", null);
        this.f56310n.n(new j(pl), mzVar);
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        boolean z2;
        mzVar.M7().nr(mzVar, "ThrottlingProducer");
        synchronized (this) {
            try {
                int i2 = this.f56311t;
                z2 = true;
                if (i2 >= this.rl) {
                    this.nr.add(Pair.create(pl, mzVar));
                } else {
                    this.f56311t = i2 + 1;
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            return;
        }
        Uo(pl, mzVar);
    }
}
