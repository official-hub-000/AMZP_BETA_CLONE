package j$.util.stream;

import j$.util.C2802p;
import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: renamed from: j$.util.stream.s3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2898s3 extends AbstractC2834f3 implements j$.util.Y {
    @Override // j$.util.stream.AbstractC2834f3
    public final void d() {
        W2 w2 = new W2();
        this.h = w2;
        Objects.requireNonNull(w2);
        this.e = this.b.u0(new C2893r3(w2, 1));
        this.f = new C2802p(14, this);
    }

    @Override // j$.util.stream.AbstractC2834f3
    public final AbstractC2834f3 e(Spliterator spliterator) {
        return new C2898s3(this.b, spliterator, this.a);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.i(this, consumer);
    }

    @Override // j$.util.b0
    public final void forEachRemaining(LongConsumer longConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(longConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(longConsumer);
        c();
        Objects.requireNonNull(longConsumer);
        C2893r3 c2893r3 = new C2893r3(longConsumer, 0);
        this.b.t0(this.d, c2893r3);
        this.i = true;
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.y(this, consumer);
    }

    @Override // j$.util.b0
    public final boolean tryAdvance(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        boolean zA = a();
        if (zA) {
            W2 w2 = (W2) this.h;
            long j = this.g;
            int iR = w2.r(j);
            longConsumer.accept((w2.c == 0 && iR == 0) ? ((long[]) w2.e)[(int) j] : ((long[][]) w2.f)[iR][(int) (j - w2.d[iR])]);
        }
        return zA;
    }

    @Override // j$.util.stream.AbstractC2834f3, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.Y) super.trySplit();
    }

    @Override // j$.util.stream.AbstractC2834f3, j$.util.Spliterator
    public final j$.util.Y trySplit() {
        return (j$.util.Y) super.trySplit();
    }

    @Override // j$.util.stream.AbstractC2834f3, j$.util.Spliterator
    public final j$.util.b0 trySplit() {
        return (j$.util.Y) super.trySplit();
    }
}
