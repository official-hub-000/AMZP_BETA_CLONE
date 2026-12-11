package j$.util.stream;

import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class W0 extends AbstractC2807a1 implements B0 {
    @Override // j$.util.stream.AbstractC2807a1, j$.util.stream.H0
    public final G0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.AbstractC2807a1, j$.util.stream.H0
    public final /* bridge */ /* synthetic */ H0 a(int i) {
        a(i);
        throw null;
    }

    @Override // j$.util.stream.G0
    public final /* bridge */ /* synthetic */ Object b() {
        return AbstractC2921x1.g;
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC2921x1.N(this, consumer);
    }

    @Override // j$.util.stream.AbstractC2807a1, j$.util.stream.H0
    public final /* synthetic */ H0 i(long j, long j2, IntFunction intFunction) {
        return AbstractC2921x1.Q(this, j, j2);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ void k(Object[] objArr, int i) {
        AbstractC2921x1.K(this, (Double[]) objArr, i);
    }

    @Override // j$.util.stream.H0
    public final /* bridge */ /* synthetic */ Spliterator spliterator() {
        return Spliterators.d;
    }

    @Override // j$.util.stream.H0
    public final /* bridge */ /* synthetic */ j$.util.b0 spliterator() {
        return Spliterators.d;
    }
}
