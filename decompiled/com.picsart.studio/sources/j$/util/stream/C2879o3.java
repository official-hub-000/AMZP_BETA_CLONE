package j$.util.stream;

import j$.util.C2802p;
import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: renamed from: j$.util.stream.o3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2879o3 extends AbstractC2834f3 implements j$.util.T {
    @Override // j$.util.stream.AbstractC2834f3
    public final void d() {
        S2 s2 = new S2();
        this.h = s2;
        Objects.requireNonNull(s2);
        this.e = this.b.u0(new C2874n3(s2, 1));
        this.f = new C2802p(12, this);
    }

    @Override // j$.util.stream.AbstractC2834f3
    public final AbstractC2834f3 e(Spliterator spliterator) {
        return new C2879o3(this.b, spliterator, this.a);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.g(this, consumer);
    }

    @Override // j$.util.b0
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(doubleConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(doubleConsumer);
        c();
        Objects.requireNonNull(doubleConsumer);
        C2874n3 c2874n3 = new C2874n3(doubleConsumer, 0);
        this.b.t0(this.d, c2874n3);
        this.i = true;
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.w(this, consumer);
    }

    @Override // j$.util.b0
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        boolean zA = a();
        if (zA) {
            S2 s2 = (S2) this.h;
            long j = this.g;
            int iR = s2.r(j);
            doubleConsumer.accept((s2.c == 0 && iR == 0) ? ((double[]) s2.e)[(int) j] : ((double[][]) s2.f)[iR][(int) (j - s2.d[iR])]);
        }
        return zA;
    }

    @Override // j$.util.stream.AbstractC2834f3, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.T) super.trySplit();
    }

    @Override // j$.util.stream.AbstractC2834f3, j$.util.Spliterator
    public final j$.util.T trySplit() {
        return (j$.util.T) super.trySplit();
    }

    @Override // j$.util.stream.AbstractC2834f3, j$.util.Spliterator
    public final j$.util.b0 trySplit() {
        return (j$.util.T) super.trySplit();
    }
}
