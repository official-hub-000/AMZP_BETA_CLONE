package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class P0 extends R0 implements D0 {
    @Override // j$.util.stream.H0
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC2921x1.O(this, consumer);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ H0 i(long j, long j2, IntFunction intFunction) {
        return AbstractC2921x1.R(this, j, j2);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ void k(Object[] objArr, int i) {
        AbstractC2921x1.L(this, (Integer[]) objArr, i);
    }

    @Override // j$.util.stream.G0
    public final Object newArray(int i) {
        return new int[i];
    }

    @Override // j$.util.stream.H0
    public final Spliterator spliterator() {
        return new C2837g1(this);
    }

    @Override // j$.util.stream.H0
    public final j$.util.b0 spliterator() {
        return new C2837g1(this);
    }
}
