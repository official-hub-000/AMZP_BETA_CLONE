package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: j$.util.stream.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2810b extends AbstractC2820d {
    public final AtomicReference h;
    public volatile boolean i;

    public AbstractC2810b(AbstractC2810b abstractC2810b, Spliterator spliterator) {
        super(abstractC2810b, spliterator);
        this.h = abstractC2810b.h;
    }

    public AbstractC2810b(AbstractC2921x1 abstractC2921x1, Spliterator spliterator) {
        super(abstractC2921x1, spliterator);
        this.h = new AtomicReference(null);
    }

    @Override // j$.util.stream.AbstractC2820d, java.util.concurrent.CountedCompleter
    public final void compute() {
        Object objH;
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.b;
        long jEstimateSize = spliterator.estimateSize();
        long jE = this.c;
        if (jE == 0) {
            jE = AbstractC2820d.e(jEstimateSize);
            this.c = jE;
        }
        AtomicReference atomicReference = this.h;
        boolean z = false;
        AbstractC2810b abstractC2810b = this;
        while (true) {
            objH = atomicReference.get();
            if (objH != null) {
                break;
            }
            boolean z2 = abstractC2810b.i;
            if (!z2) {
                CountedCompleter<?> completer = abstractC2810b.getCompleter();
                while (true) {
                    AbstractC2810b abstractC2810b2 = (AbstractC2810b) ((AbstractC2820d) completer);
                    if (z2 || abstractC2810b2 == null) {
                        break;
                    }
                    z2 = abstractC2810b2.i;
                    completer = abstractC2810b2.getCompleter();
                }
            }
            if (z2) {
                objH = abstractC2810b.h();
                break;
            }
            if (jEstimateSize <= jE || (spliteratorTrySplit = spliterator.trySplit()) == null) {
                objH = abstractC2810b.a();
                break;
            }
            AbstractC2810b abstractC2810b3 = (AbstractC2810b) abstractC2810b.c(spliteratorTrySplit);
            abstractC2810b.d = abstractC2810b3;
            AbstractC2810b abstractC2810b4 = (AbstractC2810b) abstractC2810b.c(spliterator);
            abstractC2810b.e = abstractC2810b4;
            abstractC2810b.setPendingCount(1);
            if (z) {
                spliterator = spliteratorTrySplit;
                abstractC2810b = abstractC2810b3;
                abstractC2810b3 = abstractC2810b4;
            } else {
                abstractC2810b = abstractC2810b4;
            }
            z = !z;
            abstractC2810b3.fork();
            jEstimateSize = spliterator.estimateSize();
        }
        abstractC2810b.d(objH);
        abstractC2810b.tryComplete();
    }

    @Override // j$.util.stream.AbstractC2820d
    public final void d(Object obj) {
        if (!b()) {
            this.f = obj;
        } else if (obj != null) {
            j$.com.android.tools.r8.a.O(this.h, null, obj);
        }
    }

    public void f() {
        this.i = true;
    }

    public final void g() {
        AbstractC2810b abstractC2810b = this;
        for (AbstractC2810b abstractC2810b2 = (AbstractC2810b) ((AbstractC2820d) getCompleter()); abstractC2810b2 != null; abstractC2810b2 = (AbstractC2810b) ((AbstractC2820d) abstractC2810b2.getCompleter())) {
            if (abstractC2810b2.d == abstractC2810b) {
                AbstractC2810b abstractC2810b3 = (AbstractC2810b) abstractC2810b2.e;
                if (!abstractC2810b3.i) {
                    abstractC2810b3.f();
                }
            }
            abstractC2810b = abstractC2810b2;
        }
    }

    @Override // j$.util.stream.AbstractC2820d, java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public final Object getRawResult() {
        return i();
    }

    public abstract Object h();

    public final Object i() {
        if (!b()) {
            return this.f;
        }
        Object obj = this.h.get();
        return obj == null ? h() : obj;
    }
}
