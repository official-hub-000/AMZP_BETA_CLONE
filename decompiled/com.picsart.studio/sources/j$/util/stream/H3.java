package j$.util.stream;

import j$.util.C2802p;
import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final class H3 extends AbstractC2834f3 {
    @Override // j$.util.stream.AbstractC2834f3
    public final void d() {
        Z2 z2 = new Z2();
        this.h = z2;
        Objects.requireNonNull(z2);
        this.e = this.b.u0(new G3(z2, 0));
        this.f = new C2802p(15, this);
    }

    @Override // j$.util.stream.AbstractC2834f3
    public final AbstractC2834f3 e(Spliterator spliterator) {
        return new H3(this.b, spliterator, this.a);
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(consumer)) {
            }
            return;
        }
        Objects.requireNonNull(consumer);
        c();
        Objects.requireNonNull(consumer);
        G3 g3 = new G3(consumer, 1);
        this.b.t0(this.d, g3);
        this.i = true;
    }

    @Override // j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Object obj;
        Objects.requireNonNull(consumer);
        boolean zA = a();
        if (!zA) {
            return zA;
        }
        Z2 z2 = (Z2) this.h;
        long j = this.g;
        if (z2.c != 0) {
            if (j >= z2.count()) {
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            for (int i = 0; i <= z2.c; i++) {
                long j2 = z2.d[i];
                Object[] objArr = z2.f[i];
                if (j < ((long) objArr.length) + j2) {
                    obj = objArr[(int) (j - j2)];
                }
            }
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        if (j >= z2.b) {
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        obj = z2.e[(int) j];
        consumer.n(obj);
        return zA;
    }
}
