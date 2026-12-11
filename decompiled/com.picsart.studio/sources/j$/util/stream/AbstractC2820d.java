package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.concurrent.ForkJoinPool;

/* JADX INFO: renamed from: j$.util.stream.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2820d extends CountedCompleter {
    public static final int g = ForkJoinPool.getCommonPoolParallelism() << 2;
    public final AbstractC2921x1 a;
    public Spliterator b;
    public long c;
    public AbstractC2820d d;
    public AbstractC2820d e;
    public Object f;

    public AbstractC2820d(AbstractC2820d abstractC2820d, Spliterator spliterator) {
        super(abstractC2820d);
        this.b = spliterator;
        this.a = abstractC2820d.a;
        this.c = abstractC2820d.c;
    }

    public AbstractC2820d(AbstractC2921x1 abstractC2921x1, Spliterator spliterator) {
        super(null);
        this.a = abstractC2921x1;
        this.b = spliterator;
        this.c = 0L;
    }

    public static long e(long j) {
        long j2 = j / ((long) g);
        if (j2 > 0) {
            return j2;
        }
        return 1L;
    }

    public abstract Object a();

    public final boolean b() {
        return ((AbstractC2820d) getCompleter()) == null;
    }

    public abstract AbstractC2820d c(Spliterator spliterator);

    @Override // java.util.concurrent.CountedCompleter
    public void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.b;
        long jEstimateSize = spliterator.estimateSize();
        long jE = this.c;
        if (jE == 0) {
            jE = e(jEstimateSize);
            this.c = jE;
        }
        boolean z = false;
        AbstractC2820d abstractC2820d = this;
        while (jEstimateSize > jE && (spliteratorTrySplit = spliterator.trySplit()) != null) {
            AbstractC2820d abstractC2820dC = abstractC2820d.c(spliteratorTrySplit);
            abstractC2820d.d = abstractC2820dC;
            AbstractC2820d abstractC2820dC2 = abstractC2820d.c(spliterator);
            abstractC2820d.e = abstractC2820dC2;
            abstractC2820d.setPendingCount(1);
            if (z) {
                spliterator = spliteratorTrySplit;
                abstractC2820d = abstractC2820dC;
                abstractC2820dC = abstractC2820dC2;
            } else {
                abstractC2820d = abstractC2820dC2;
            }
            z = !z;
            abstractC2820dC.fork();
            jEstimateSize = spliterator.estimateSize();
        }
        abstractC2820d.d(abstractC2820d.a());
        abstractC2820d.tryComplete();
    }

    public void d(Object obj) {
        this.f = obj;
    }

    @Override // java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public Object getRawResult() {
        return this.f;
    }

    @Override // java.util.concurrent.CountedCompleter
    public void onCompletion(CountedCompleter countedCompleter) {
        this.b = null;
        this.e = null;
        this.d = null;
    }

    @Override // java.util.concurrent.CountedCompleter, java.util.concurrent.ForkJoinTask
    public final void setRawResult(Object obj) {
        if (obj != null) {
            throw new IllegalStateException();
        }
    }
}
