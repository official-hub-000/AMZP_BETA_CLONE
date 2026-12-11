package myobfuscated.p1132il0;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import myobfuscated.AR.a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public final class k {
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(k.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(k.class, "_state$volatile");
    public static final a g = new a("REMOVE_FROZEN", 14, false);
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    public k(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i & i2) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return f.a(j);
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = this.b;
            AtomicReferenceArray atomicReferenceArray = this.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (f.compareAndSet(this, j, f.z((i2 + 1) & 1073741823, j))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    k kVarC = this;
                    while ((atomicLongFieldUpdater.get(kVarC) & 1152921504606846976L) != 0) {
                        kVarC = kVarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = kVarC.d;
                        int i4 = kVarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof j) && ((j) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            kVarC = null;
                        }
                        if (kVarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        do {
            atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j, 2305843009213693952L | j));
        return true;
    }

    public final k c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        k kVar;
        while (true) {
            atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                kVar = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            kVar = this;
            if (atomicLongFieldUpdater.compareAndSet(kVar, j, j2)) {
                j = j2;
                break;
            }
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            k kVar2 = (k) atomicReferenceFieldUpdater.get(this);
            if (kVar2 != null) {
                return kVar2;
            }
            k kVar3 = new k(kVar.a * 2, kVar.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = kVar.c;
                int i4 = i & i3;
                if (i4 != (i3 & i2)) {
                    Object jVar = kVar.d.get(i4);
                    if (jVar == null) {
                        jVar = new j(i);
                    }
                    kVar3.d.set(kVar3.c & i, jVar);
                    i++;
                }
            }
            atomicLongFieldUpdater.set(kVar3, f.B(j));
            D.n(atomicReferenceFieldUpdater, this, kVar3);
        }
    }

    public final Object d() {
        k kVarC = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(kVarC);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = kVarC.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = kVarC.d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = kVarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof j)) {
                    int i4 = 1073741823 & (i + 1);
                    if (f.compareAndSet(kVarC, j, f.y(i4, j))) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    kVarC = this;
                    if (z) {
                        while (true) {
                            long j2 = atomicLongFieldUpdater.get(kVarC);
                            int i5 = (int) (j2 & 1073741823);
                            if ((j2 & 1152921504606846976L) != 0) {
                                kVarC = kVarC.c();
                            } else {
                                k kVar = kVarC;
                                if (f.compareAndSet(kVar, j2, f.y(i4, j2))) {
                                    kVar.d.set(i5 & kVar.c, null);
                                    kVarC = null;
                                } else {
                                    kVarC = kVar;
                                }
                            }
                            if (kVarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
