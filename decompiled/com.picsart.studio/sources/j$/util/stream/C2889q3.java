package j$.util.stream;

import j$.util.C2802p;
import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: renamed from: j$.util.stream.q3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2889q3 extends AbstractC2834f3 implements Spliterator.OfInt {
    @Override // j$.util.stream.AbstractC2834f3
    public final void d() {
        U2 u2 = new U2();
        this.h = u2;
        Objects.requireNonNull(u2);
        this.e = this.b.u0(new C2884p3(u2, 1));
        this.f = new C2802p(13, this);
    }

    @Override // j$.util.stream.AbstractC2834f3
    public final AbstractC2834f3 e(Spliterator spliterator) {
        return new C2889q3(this.b, spliterator, this.a);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.h(this, consumer);
    }

    @Override // j$.util.b0
    public final void forEachRemaining(IntConsumer intConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(intConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(intConsumer);
        c();
        Objects.requireNonNull(intConsumer);
        C2884p3 c2884p3 = new C2884p3(intConsumer, 0);
        this.b.t0(this.d, c2884p3);
        this.i = true;
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.x(this, consumer);
    }

    @Override // j$.util.b0
    public final boolean tryAdvance(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        boolean zA = a();
        if (zA) {
            U2 u2 = (U2) this.h;
            long j = this.g;
            int iR = u2.r(j);
            intConsumer.accept((u2.c == 0 && iR == 0) ? ((int[]) u2.e)[(int) j] : ((int[][]) u2.f)[iR][(int) (j - u2.d[iR])]);
        }
        return zA;
    }

    @Override // j$.util.stream.AbstractC2834f3, j$.util.Spliterator
    public final Spliterator.OfInt trySplit() {
        return (Spliterator.OfInt) super.trySplit();
    }

    @Override // j$.util.stream.AbstractC2834f3, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (Spliterator.OfInt) super.trySplit();
    }

    @Override // j$.util.stream.AbstractC2834f3, j$.util.Spliterator
    public final j$.util.b0 trySplit() {
        return (Spliterator.OfInt) super.trySplit();
    }
}
