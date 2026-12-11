package j$.util;

import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class o0 implements Spliterator.OfInt {
    public final PrimitiveIterator.OfInt a;
    public final int b;
    public long c = Long.MAX_VALUE;
    public int d;

    public o0(PrimitiveIterator.OfInt ofInt, int i) {
        this.a = ofInt;
        this.b = i & (-16449);
    }

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return this.b;
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        return this.c;
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.h(this, consumer);
    }

    @Override // j$.util.b0
    public final void forEachRemaining(IntConsumer intConsumer) {
        intConsumer.getClass();
        this.a.forEachRemaining(intConsumer);
    }

    @Override // j$.util.Spliterator
    public final java.util.Comparator getComparator() {
        if (j$.com.android.tools.r8.a.n(this, 4)) {
            return null;
        }
        throw new IllegalStateException();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return j$.com.android.tools.r8.a.l(this);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return j$.com.android.tools.r8.a.n(this, i);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.x(this, consumer);
    }

    @Override // j$.util.b0
    public final boolean tryAdvance(IntConsumer intConsumer) {
        intConsumer.getClass();
        PrimitiveIterator.OfInt ofInt = this.a;
        if (!ofInt.hasNext()) {
            return false;
        }
        intConsumer.accept(ofInt.nextInt());
        return true;
    }

    @Override // j$.util.b0, j$.util.Spliterator
    public final Spliterator.OfInt trySplit() {
        long j = this.c;
        if (j <= 1) {
            return null;
        }
        PrimitiveIterator.OfInt ofInt = this.a;
        if (!ofInt.hasNext()) {
            return null;
        }
        int i = this.d + 1024;
        if (i > j) {
            i = (int) j;
        }
        if (i > 33554432) {
            i = 33554432;
        }
        int[] iArr = new int[i];
        int i2 = 0;
        do {
            iArr[i2] = ofInt.nextInt();
            i2++;
            if (i2 >= i) {
                break;
            }
        } while (ofInt.hasNext());
        this.d = i2;
        long j2 = this.c;
        if (j2 != Long.MAX_VALUE) {
            this.c = j2 - ((long) i2);
        }
        return new n0(iArr, 0, i2, this.b);
    }
}
