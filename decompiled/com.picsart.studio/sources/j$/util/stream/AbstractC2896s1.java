package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.concurrent.CountedCompleter;
import java.util.function.Consumer;

/* JADX INFO: renamed from: j$.util.stream.s1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2896s1 extends CountedCompleter implements InterfaceC2878o2 {
    public final Spliterator a;
    public final AbstractC2921x1 b;
    public final long c;
    public final long d;
    public final long e;
    public int f;
    public int g;

    public AbstractC2896s1(Spliterator spliterator, AbstractC2921x1 abstractC2921x1, int i) {
        this.a = spliterator;
        this.b = abstractC2921x1;
        this.c = AbstractC2820d.e(spliterator.estimateSize());
        this.d = 0L;
        this.e = i;
    }

    public AbstractC2896s1(AbstractC2896s1 abstractC2896s1, Spliterator spliterator, long j, long j2, int i) {
        super(abstractC2896s1);
        this.a = spliterator;
        this.b = abstractC2896s1.b;
        this.c = abstractC2896s1.c;
        this.d = j;
        this.e = j2;
        if (j < 0 || j2 < 0 || (j + j2) - 1 >= i) {
            throw new IllegalArgumentException(String.format("offset and length interval [%d, %d + %d) is not within array size interval [0, %d)", Long.valueOf(j), Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(i)));
        }
    }

    public abstract AbstractC2896s1 a(Spliterator spliterator, long j, long j2);

    public /* synthetic */ void accept(double d) {
        AbstractC2921x1.A();
        throw null;
    }

    public /* synthetic */ void accept(int i) {
        AbstractC2921x1.H();
        throw null;
    }

    public /* synthetic */ void accept(long j) {
        AbstractC2921x1.I();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        long j2 = this.e;
        if (j > j2) {
            throw new IllegalStateException("size passed to Sink.begin exceeds array length");
        }
        int i = (int) this.d;
        this.f = i;
        this.g = i + ((int) j2);
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.a;
        AbstractC2896s1 abstractC2896s1A = this;
        while (spliterator.estimateSize() > abstractC2896s1A.c && (spliteratorTrySplit = spliterator.trySplit()) != null) {
            abstractC2896s1A.setPendingCount(1);
            long jEstimateSize = spliteratorTrySplit.estimateSize();
            AbstractC2896s1 abstractC2896s1 = abstractC2896s1A;
            abstractC2896s1.a(spliteratorTrySplit, abstractC2896s1A.d, jEstimateSize).fork();
            abstractC2896s1A = abstractC2896s1.a(spliterator, abstractC2896s1.d + jEstimateSize, abstractC2896s1.e - jEstimateSize);
        }
        AbstractC2896s1 abstractC2896s2 = abstractC2896s1A;
        abstractC2896s2.b.t0(spliterator, abstractC2896s2);
        abstractC2896s2.propagateCompletion();
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ void end() {
    }
}
