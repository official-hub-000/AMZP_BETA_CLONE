package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class g73 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(g73.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(g73.class, "_state$volatile");
    public static final q11 g = new q11("REMOVE_FROZEN");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    public g73(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            mm.i("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        mm.i("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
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
                g73 g73Var = this;
                if (f.compareAndSet(g73Var, j, ((-1152921503533105153L) & j) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    g73 g73VarC = g73Var;
                    while ((atomicLongFieldUpdater.get(g73VarC) & 1152921504606846976L) != 0) {
                        g73VarC = g73VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = g73VarC.d;
                        int i4 = g73VarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof f73) && ((f73) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            g73VarC = null;
                        }
                        if (g73VarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = g73Var;
            } else {
                int i5 = this.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            g73 g73Var = this;
            if (atomicLongFieldUpdater.compareAndSet(g73Var, j, 2305843009213693952L | j)) {
                return true;
            }
            this = g73Var;
        }
    }

    public final g73 c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        g73 g73Var;
        while (true) {
            atomicLongFieldUpdater = f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                g73Var = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            g73Var = this;
            if (atomicLongFieldUpdater.compareAndSet(g73Var, j, j2)) {
                j = j2;
                break;
            }
            this = g73Var;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            g73 g73Var2 = (g73) atomicReferenceFieldUpdater.get(g73Var);
            if (g73Var2 != null) {
                return g73Var2;
            }
            g73 g73Var3 = new g73(g73Var.a * 2, g73Var.b);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = g73Var.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object f73Var = g73Var.d.get(i4);
                if (f73Var == null) {
                    f73Var = new f73(i);
                }
                g73Var3.d.set(g73Var3.c & i, f73Var);
                i++;
            }
            atomicLongFieldUpdater.set(g73Var3, (-1152921504606846977L) & j);
            while (!atomicReferenceFieldUpdater.compareAndSet(g73Var, null, g73Var3) && atomicReferenceFieldUpdater.get(g73Var) == null) {
            }
        }
    }

    public final Object d() {
        g73 g73VarC = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j = atomicLongFieldUpdater.get(g73VarC);
            if ((j & 1152921504606846976L) != 0) {
                return g;
            }
            int i = (int) (j & 1073741823);
            int i2 = g73VarC.c;
            int i3 = i & i2;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i2) != i3) {
                AtomicReferenceArray atomicReferenceArray = g73VarC.d;
                Object obj = atomicReferenceArray.get(i3);
                boolean z = g73VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof f73)) {
                    long j2 = (i + 1) & 1073741823;
                    if (f.compareAndSet(g73VarC, j, (j & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i3, null);
                        return obj;
                    }
                    g73VarC = this;
                    if (z) {
                        while (true) {
                            long j3 = atomicLongFieldUpdater.get(g73VarC);
                            int i4 = (int) (j3 & 1073741823);
                            if ((j3 & 1152921504606846976L) != 0) {
                                g73VarC = g73VarC.c();
                            } else {
                                g73 g73Var = g73VarC;
                                if (f.compareAndSet(g73Var, j3, (j3 & (-1073741824)) | j2)) {
                                    g73Var.d.set(i4 & g73Var.c, null);
                                    g73VarC = null;
                                } else {
                                    g73VarC = g73Var;
                                }
                            }
                            if (g73VarC == null) {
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
