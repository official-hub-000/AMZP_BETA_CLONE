package j$.util.stream;

import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: loaded from: classes2.dex */
public final class S extends CountedCompleter {
    public final AbstractC2921x1 a;
    public Spliterator b;
    public final long c;
    public final ConcurrentHashMap d;
    public final Q e;
    public final S f;
    public H0 g;

    public S(S s, Spliterator spliterator, S s2) {
        super(s);
        this.a = s.a;
        this.b = spliterator;
        this.c = s.c;
        this.d = s.d;
        this.e = s.e;
        this.f = s2;
    }

    public S(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, Q q) {
        super(null);
        this.a = abstractC2921x1;
        this.b = spliterator;
        this.c = AbstractC2820d.e(spliterator.estimateSize());
        this.d = new ConcurrentHashMap(Math.max(16, AbstractC2820d.g << 1));
        this.e = q;
        this.f = null;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.b;
        long j = this.c;
        boolean z = false;
        S s = this;
        while (spliterator.estimateSize() > j && (spliteratorTrySplit = spliterator.trySplit()) != null) {
            S s2 = new S(s, spliteratorTrySplit, s.f);
            S s3 = new S(s, spliterator, s2);
            s.addToPendingCount(1);
            s3.addToPendingCount(1);
            s.d.put(s2, s3);
            if (s.f != null) {
                s2.addToPendingCount(1);
                if (s.d.replace(s.f, s, s2)) {
                    s.addToPendingCount(-1);
                } else {
                    s2.addToPendingCount(-1);
                }
            }
            if (z) {
                spliterator = spliteratorTrySplit;
                s = s2;
                s2 = s3;
            } else {
                s = s3;
            }
            z = !z;
            s2.fork();
        }
        if (s.getPendingCount() > 0) {
            E e = new E(8);
            AbstractC2921x1 abstractC2921x1 = s.a;
            InterfaceC2930z0 interfaceC2930z0Q0 = abstractC2921x1.q0(abstractC2921x1.f0(spliterator), e);
            s.a.t0(spliterator, interfaceC2930z0Q0);
            s.g = interfaceC2930z0Q0.build();
            s.b = null;
        }
        s.tryComplete();
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        H0 h0 = this.g;
        if (h0 != null) {
            h0.forEach(this.e);
            this.g = null;
        } else {
            Spliterator spliterator = this.b;
            if (spliterator != null) {
                this.a.t0(spliterator, this.e);
                this.b = null;
            }
        }
        S s = (S) this.d.remove(this);
        if (s != null) {
            s.tryComplete();
        }
    }
}
