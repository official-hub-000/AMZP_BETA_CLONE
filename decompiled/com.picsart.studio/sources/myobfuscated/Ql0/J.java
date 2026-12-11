package myobfuscated.Ql0;

import com.applovin.shadow.okio.Segment;
import com.ironsource.D1;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class J {
    public static final I a = new I(new byte[0], 0, 0, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(I i) {
        myobfuscated.Rk0.j.j(i, D1.i);
        if (i.f != null || i.g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        I i2 = a;
        I i3 = (I) atomicReference.getAndSet(i2);
        if (i3 == i2) {
            return;
        }
        int i4 = i3 != null ? i3.c : 0;
        if (i4 >= 65536) {
            atomicReference.set(i3);
            return;
        }
        i.f = i3;
        i.b = 0;
        i.c = i4 + Segment.SIZE;
        atomicReference.set(i);
    }

    public static final I b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        I i = a;
        I i2 = (I) atomicReference.getAndSet(i);
        if (i2 == i) {
            return new I();
        }
        if (i2 == null) {
            atomicReference.set(null);
            return new I();
        }
        atomicReference.set(i2.f);
        i2.f = null;
        i2.c = 0;
        return i2;
    }
}
