package dzu;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: renamed from: dzu.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public final class C2579z {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f67386n;
    private final /* synthetic */ AtomicReferenceArray nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f67387t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f67385O = new j(null);
    private static final /* synthetic */ AtomicReferenceFieldUpdater J2 = AtomicReferenceFieldUpdater.newUpdater(C2579z.class, Object.class, "_next$volatile");
    private static final /* synthetic */ AtomicLongFieldUpdater Uo = AtomicLongFieldUpdater.newUpdater(C2579z.class, "_state$volatile");
    public static final nKK KN = new nKK("REMOVE_FROZEN");

    /* JADX INFO: renamed from: dzu.z$j */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final int n(long j2) {
            return (j2 & 2305843009213693952L) != 0 ? 2 : 1;
        }

        public final long nr(long j2, long j3) {
            return j2 & (~j3);
        }

        public final long rl(long j2, int i2) {
            return nr(j2, 1073741823L) | ((long) i2);
        }

        public final long t(long j2, int i2) {
            return nr(j2, 1152921503533105152L) | (((long) i2) << 30);
        }
    }

    /* JADX INFO: renamed from: dzu.z$n */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final int f67388n;

        public n(int i2) {
            this.f67388n = i2;
        }
    }

    public C2579z(int i2, boolean z2) {
        this.f67386n = i2;
        this.rl = z2;
        int i3 = i2 - 1;
        this.f67387t = i3;
        this.nr = new AtomicReferenceArray(i2);
        if (i3 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i2 & i3) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    private final /* synthetic */ AtomicReferenceArray J2() {
        return this.nr;
    }

    private final C2579z O(int i2, Object obj) {
        Object obj2 = J2().get(this.f67387t & i2);
        if (!(obj2 instanceof n) || ((n) obj2).f67388n != i2) {
            return null;
        }
        J2().set(i2 & this.f67387t, obj);
        return this;
    }

    private final long gh() {
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = Uo;
        do {
            j2 = atomicLongFieldUpdater.get(this);
            if ((j2 & 1152921504606846976L) != 0) {
                return j2;
            }
            j3 = 1152921504606846976L | j2;
        } while (!atomicLongFieldUpdater.compareAndSet(this, j2, j3));
        return j3;
    }

    private final C2579z rl(long j2) {
        C2579z c2579z = new C2579z(this.f67386n * 2, this.rl);
        int i2 = (int) (1073741823 & j2);
        int i3 = (int) ((1152921503533105152L & j2) >> 30);
        while (true) {
            int i5 = this.f67387t;
            if ((i2 & i5) == (i5 & i3)) {
                Uo.set(c2579z, f67385O.nr(j2, 1152921504606846976L));
                return c2579z;
            }
            Object nVar = J2().get(this.f67387t & i2);
            if (nVar == null) {
                nVar = new n(i2);
            }
            c2579z.J2().set(c2579z.f67387t & i2, nVar);
            i2++;
        }
    }

    private final C2579z t(long j2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = J2;
        while (true) {
            C2579z c2579z = (C2579z) atomicReferenceFieldUpdater.get(this);
            if (c2579z != null) {
                return c2579z;
            }
            androidx.concurrent.futures.j.n(J2, this, null, rl(j2));
        }
    }

    private final C2579z ty(int i2, int i3) {
        long j2;
        int i5;
        AtomicLongFieldUpdater atomicLongFieldUpdater = Uo;
        do {
            j2 = atomicLongFieldUpdater.get(this);
            i5 = (int) (1073741823 & j2);
            if ((1152921504606846976L & j2) != 0) {
                return qie();
            }
        } while (!Uo.compareAndSet(this, j2, f67385O.rl(j2, i3)));
        J2().set(this.f67387t & i5, null);
        return null;
    }

    public final int Uo() {
        long j2 = Uo.get(this);
        return (((int) ((j2 & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j2))) & 1073741823;
    }

    public final Object az() {
        AtomicLongFieldUpdater atomicLongFieldUpdater = Uo;
        while (true) {
            long j2 = atomicLongFieldUpdater.get(this);
            if ((1152921504606846976L & j2) != 0) {
                return KN;
            }
            int i2 = (int) (1073741823 & j2);
            int i3 = this.f67387t;
            if ((((int) ((1152921503533105152L & j2) >> 30)) & i3) == (i3 & i2)) {
                return null;
            }
            Object obj = J2().get(this.f67387t & i2);
            if (obj == null) {
                if (this.rl) {
                    return null;
                }
            } else {
                if (obj instanceof n) {
                    return null;
                }
                int i5 = (i2 + 1) & 1073741823;
                if (Uo.compareAndSet(this, j2, f67385O.rl(j2, i5))) {
                    J2().set(this.f67387t & i2, null);
                    return obj;
                }
                if (this.rl) {
                    C2579z c2579zTy = this;
                    do {
                        c2579zTy = c2579zTy.ty(i2, i5);
                    } while (c2579zTy != null);
                    return obj;
                }
            }
        }
    }

    public final boolean mUb() {
        long j2 = Uo.get(this);
        return ((int) (1073741823 & j2)) == ((int) ((j2 & 1152921503533105152L) >> 30));
    }

    public final int n(Object obj) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = Uo;
        while (true) {
            long j2 = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j2) != 0) {
                return f67385O.n(j2);
            }
            int i2 = (int) (1073741823 & j2);
            int i3 = (int) ((1152921503533105152L & j2) >> 30);
            int i5 = this.f67387t;
            if (((i3 + 2) & i5) == (i2 & i5)) {
                return 1;
            }
            if (!this.rl && J2().get(i3 & i5) != null) {
                int i7 = this.f67386n;
                if (i7 < 1024 || ((i3 - i2) & 1073741823) > (i7 >> 1)) {
                    return 1;
                }
            } else if (Uo.compareAndSet(this, j2, f67385O.t(j2, (i3 + 1) & 1073741823))) {
                J2().set(i3 & i5, obj);
                C2579z c2579zO = this;
                while ((Uo.get(c2579zO) & 1152921504606846976L) != 0 && (c2579zO = c2579zO.qie().O(i3, obj)) != null) {
                }
                return 0;
            }
        }
    }

    public final boolean nr() {
        long j2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = Uo;
        do {
            j2 = atomicLongFieldUpdater.get(this);
            if ((j2 & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j2) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j2, 2305843009213693952L | j2));
        return true;
    }

    public final C2579z qie() {
        return t(gh());
    }
}
