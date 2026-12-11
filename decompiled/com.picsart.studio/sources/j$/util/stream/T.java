package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends CountedCompleter {
    public Spliterator a;
    public final InterfaceC2878o2 b;
    public final AbstractC2921x1 c;
    public long d;

    public T(T t, Spliterator spliterator) {
        super(t);
        this.a = spliterator;
        this.b = t.b;
        this.d = t.d;
        this.c = t.c;
    }

    public T(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2) {
        super(null);
        this.b = interfaceC2878o2;
        this.c = abstractC2921x1;
        this.a = spliterator;
        this.d = 0L;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.a;
        long jEstimateSize = spliterator.estimateSize();
        long jE = this.d;
        if (jE == 0) {
            jE = AbstractC2820d.e(jEstimateSize);
            this.d = jE;
        }
        boolean zL = EnumC2824d3.SHORT_CIRCUIT.l(((AbstractC2805a) this.c).m);
        InterfaceC2878o2 interfaceC2878o2 = this.b;
        boolean z = false;
        T t = this;
        while (true) {
            if (zL && interfaceC2878o2.e()) {
                break;
            }
            if (jEstimateSize <= jE || (spliteratorTrySplit = spliterator.trySplit()) == null) {
                t.c.a0(spliterator, interfaceC2878o2);
                break;
            }
            T t2 = new T(t, spliteratorTrySplit);
            t.addToPendingCount(1);
            if (z) {
                spliterator = spliteratorTrySplit;
            } else {
                T t3 = t;
                t = t2;
                t2 = t3;
            }
            z = !z;
            t.fork();
            t = t2;
            jEstimateSize = spliterator.estimateSize();
        }
        t.a = null;
        t.propagateCompletion();
    }
}
