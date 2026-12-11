package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class z50 implements kh0 {
    private volatile /* synthetic */ Object _closeCause$volatile;
    public final int a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(z50.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c = AtomicLongFieldUpdater.newUpdater(z50.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(z50.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(z50.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(z50.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater S = AtomicReferenceFieldUpdater.newUpdater(z50.class, Object.class, "receiveSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater T = AtomicReferenceFieldUpdater.newUpdater(z50.class, Object.class, "bufferEndSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater U = AtomicReferenceFieldUpdater.newUpdater(z50.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater V = AtomicReferenceFieldUpdater.newUpdater(z50.class, Object.class, "closeHandler$volatile");

    public z50(int i) {
        this.a = i;
        if (i < 0) {
            gl4.h(u80.p("Invalid channel capacity: ", i, ", should be >=0"));
            throw null;
        }
        xh0 xh0Var = b60.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = d.get(this);
        xh0 xh0Var2 = new xh0(0L, null, this, 3);
        this.sendSegment$volatile = xh0Var2;
        this.receiveSegment$volatile = xh0Var2;
        if (v()) {
            xh0Var2 = b60.a;
            xh0Var2.getClass();
        }
        this.bufferEndSegment$volatile = xh0Var2;
        this._closeCause$volatile = b60.s;
    }

    public static boolean A(Object obj) {
        if (!(obj instanceof cd0)) {
            mm.p(obj, "Unexpected waiter: ");
            return false;
        }
        cd0 cd0Var = (cd0) obj;
        xh0 xh0Var = b60.a;
        q11 q11VarE = cd0Var.e(vy5.a, null);
        if (q11VarE == null) {
            return false;
        }
        cd0Var.j(q11VarE);
        return true;
    }

    public static final xh0 d(z50 z50Var, long j, xh0 xh0Var) {
        Object objD;
        z50 z50Var2;
        xh0 xh0Var2 = b60.a;
        a60 a60Var = a60.a;
        loop0: while (true) {
            objD = du4.D(xh0Var, j, a60Var);
            if (!wj3.t(objD)) {
                bu4 bu4VarR = wj3.r(objD);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
                    bu4 bu4Var = (bu4) atomicReferenceFieldUpdater.get(z50Var);
                    if (bu4Var.c >= bu4VarR.c) {
                        break loop0;
                    }
                    if (!bu4VarR.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(z50Var, bu4Var, bu4VarR)) {
                            if (!bu4Var.f()) {
                                break loop0;
                            }
                            bu4Var.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(z50Var) == bu4Var);
                    if (bu4VarR.f()) {
                        bu4VarR.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zT = wj3.t(objD);
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        if (zT) {
            z50Var.k();
            if (xh0Var.c * ((long) b60.b) < atomicLongFieldUpdater.get(z50Var)) {
                xh0Var.b();
                return null;
            }
        } else {
            xh0 xh0Var3 = (xh0) wj3.r(objD);
            long j2 = xh0Var3.c;
            if (j2 <= j) {
                return xh0Var3;
            }
            long j3 = ((long) b60.b) * j2;
            while (true) {
                long j4 = b.get(z50Var);
                long j5 = 1152921504606846975L & j4;
                if (j5 >= j3) {
                    z50Var2 = z50Var;
                    break;
                }
                z50Var2 = z50Var;
                if (b.compareAndSet(z50Var2, j4, (((long) ((int) (j4 >> 60))) << 60) + j5)) {
                    break;
                }
                z50Var = z50Var2;
            }
            if (j2 * ((long) b60.b) < atomicLongFieldUpdater.get(z50Var2)) {
                xh0Var3.b();
            }
        }
        return null;
    }

    public static final void e(z50 z50Var, Object obj, dd0 dd0Var) {
        dd0Var.resumeWith(new sk4(z50Var.q()));
    }

    public static final int g(z50 z50Var, xh0 xh0Var, int i, Object obj, long j, Object obj2, boolean z) {
        xh0Var.n(i, obj);
        if (z) {
            return z50Var.C(xh0Var, i, obj, j, obj2, z);
        }
        Object objL = xh0Var.l(i);
        if (objL == null) {
            if (z50Var.h(j)) {
                if (xh0Var.k(i, null, b60.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (xh0Var.k(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof p46) {
            xh0Var.n(i, null);
            if (z50Var.z(objL, obj)) {
                xh0Var.o(i, b60.i);
                return 0;
            }
            q11 q11Var = b60.k;
            if (xh0Var.f.getAndSet((i * 2) + 1, q11Var) == q11Var) {
                return 5;
            }
            xh0Var.m(i, true);
            return 5;
        }
        return z50Var.C(xh0Var, i, obj, j, obj2, z);
    }

    public static void s(z50 z50Var) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        if ((atomicLongFieldUpdater.addAndGet(z50Var, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(z50Var) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final Object B(xh0 xh0Var, int i, long j, Object obj) {
        AtomicReferenceArray atomicReferenceArray = xh0Var.f;
        Object objL = xh0Var.l(i);
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (objL == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return b60.n;
                }
                if (xh0Var.k(i, objL, obj)) {
                    m();
                    return b60.m;
                }
            }
        } else if (objL == b60.d && xh0Var.k(i, objL, b60.i)) {
            m();
            Object obj2 = atomicReferenceArray.get(i * 2);
            xh0Var.n(i, null);
            return obj2;
        }
        while (true) {
            Object objL2 = xh0Var.l(i);
            if (objL2 == null || objL2 == b60.e) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (xh0Var.k(i, objL2, b60.h)) {
                        m();
                        return b60.o;
                    }
                } else {
                    if (obj == null) {
                        return b60.n;
                    }
                    if (xh0Var.k(i, objL2, obj)) {
                        m();
                        return b60.m;
                    }
                }
            } else {
                if (objL2 != b60.d) {
                    q11 q11Var = b60.j;
                    if (objL2 != q11Var && objL2 != b60.h) {
                        if (objL2 == b60.l) {
                            m();
                            return b60.o;
                        }
                        if (objL2 != b60.g && xh0Var.k(i, objL2, b60.f)) {
                            boolean z = objL2 instanceof q46;
                            if (z) {
                                objL2 = ((q46) objL2).a;
                            }
                            if (A(objL2)) {
                                xh0Var.o(i, b60.i);
                                m();
                                Object obj3 = atomicReferenceArray.get(i * 2);
                                xh0Var.n(i, null);
                                return obj3;
                            }
                            xh0Var.o(i, q11Var);
                            xh0Var.i();
                            if (z) {
                                m();
                            }
                            return b60.o;
                        }
                    }
                    return b60.o;
                }
                if (xh0Var.k(i, objL2, b60.i)) {
                    m();
                    Object obj4 = atomicReferenceArray.get(i * 2);
                    xh0Var.n(i, null);
                    return obj4;
                }
            }
        }
    }

    public final int C(xh0 xh0Var, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objL = xh0Var.l(i);
            if (objL == null) {
                if (!h(j) || z) {
                    if (z) {
                        if (xh0Var.k(i, null, b60.j)) {
                            xh0Var.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (xh0Var.k(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (xh0Var.k(i, null, b60.d)) {
                    break;
                }
            } else {
                if (objL != b60.e) {
                    q11 q11Var = b60.k;
                    if (objL == q11Var) {
                        xh0Var.n(i, null);
                        return 5;
                    }
                    if (objL == b60.h) {
                        xh0Var.n(i, null);
                        return 5;
                    }
                    if (objL == b60.l) {
                        xh0Var.n(i, null);
                        k();
                        return 4;
                    }
                    xh0Var.n(i, null);
                    if (objL instanceof q46) {
                        objL = ((q46) objL).a;
                    }
                    if (z(objL, obj)) {
                        xh0Var.o(i, b60.i);
                        return 0;
                    }
                    if (xh0Var.f.getAndSet((i * 2) + 1, q11Var) != q11Var) {
                        xh0Var.m(i, true);
                    }
                    return 5;
                }
                if (xh0Var.k(i, objL, b60.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void D(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        z50 z50Var = this;
        if (z50Var.v()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = d;
            if (atomicLongFieldUpdater.get(z50Var) > j) {
                break;
            } else {
                z50Var = this;
            }
        }
        int i = b60.c;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = e;
            if (i2 < i) {
                long j2 = atomicLongFieldUpdater.get(z50Var);
                if (j2 == (4611686018427387903L & atomicLongFieldUpdater2.get(z50Var)) && j2 == atomicLongFieldUpdater.get(z50Var)) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    long j3 = atomicLongFieldUpdater2.get(z50Var);
                    if (atomicLongFieldUpdater2.compareAndSet(z50Var, j3, (j3 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        z50Var = this;
                    }
                }
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(z50Var);
                    long j5 = atomicLongFieldUpdater2.get(z50Var);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(z50Var)) {
                        break;
                    }
                    if (z) {
                        z50Var = this;
                    } else {
                        z50Var = this;
                        atomicLongFieldUpdater2.compareAndSet(z50Var, j5, 4611686018427387904L + j6);
                    }
                }
                while (true) {
                    long j7 = atomicLongFieldUpdater2.get(z50Var);
                    if (atomicLongFieldUpdater2.compareAndSet(z50Var, j7, j7 & 4611686018427387903L)) {
                        return;
                    } else {
                        z50Var = this;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x0144 A[RETURN] */
    @Override // defpackage.kw4
    public Object a(n31 n31Var, Object obj) {
        vy5 vy5Var;
        Object objR;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        xh0 xh0Var = (xh0) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zT = t(andIncrement, false);
            int i = b60.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            long j4 = xh0Var.c;
            v41 v41Var = v41.a;
            vy5Var = vy5.a;
            if (j4 != j3) {
                xh0 xh0VarD = d(this, j3, xh0Var);
                if (xh0VarD != null) {
                    xh0Var = xh0VarD;
                } else if (zT) {
                    Object objX = x(n31Var, obj);
                    if (objX == v41Var) {
                        return objX;
                    }
                }
            }
            int iG = g(this, xh0Var, i2, obj, j, null, zT);
            if (iG == 0) {
                xh0Var.b();
                return vy5Var;
            }
            if (iG != 1) {
                if (iG == 2) {
                    if (!zT) {
                        break;
                    }
                    xh0Var.i();
                    Object objX2 = x(n31Var, obj);
                    if (objX2 == v41Var) {
                        return objX2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
                    if (iG == 3) {
                        dd0 dd0VarY = rs2.Y(rs2.c0(n31Var));
                        try {
                            int iG2 = g(this, xh0Var, i2, obj, j, dd0VarY, false);
                            if (iG2 != 0) {
                                if (iG2 != 1) {
                                    if (iG2 != 2) {
                                        if (iG2 != 4) {
                                            String str = "unexpected";
                                            if (iG2 != 5) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            xh0Var.b();
                                            xh0 xh0Var2 = (xh0) atomicReferenceFieldUpdater.get(this);
                                            while (true) {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                                long j5 = andIncrement2 & 1152921504606846975L;
                                                boolean zT2 = t(andIncrement2, false);
                                                int i3 = b60.b;
                                                long j6 = i3;
                                                str = str;
                                                long j7 = j5 / j6;
                                                int i4 = (int) (j5 % j6);
                                                if (xh0Var2.c != j7) {
                                                    xh0 xh0VarD2 = d(this, j7, xh0Var2);
                                                    if (xh0VarD2 != null) {
                                                        xh0Var2 = xh0VarD2;
                                                    } else if (zT2) {
                                                    }
                                                }
                                                int iG3 = g(this, xh0Var2, i4, obj, j5, dd0VarY, zT2);
                                                if (iG3 == 0) {
                                                    xh0Var2.b();
                                                } else if (iG3 != 1) {
                                                    if (iG3 == 2) {
                                                        if (!zT2) {
                                                            dd0VarY.a(xh0Var2, i4 + i3);
                                                            break;
                                                        }
                                                        xh0Var2.i();
                                                    } else {
                                                        if (iG3 == 3) {
                                                            throw new IllegalStateException(str);
                                                        }
                                                        if (iG3 != 4) {
                                                            if (iG3 == 5) {
                                                                xh0Var2.b();
                                                            }
                                                        } else if (j5 < atomicLongFieldUpdater2.get(this)) {
                                                            xh0Var2.b();
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (j < atomicLongFieldUpdater2.get(this)) {
                                            xh0Var.b();
                                        }
                                        e(this, obj, dd0VarY);
                                        break;
                                    } else {
                                        dd0VarY.a(xh0Var, i2 + i);
                                    }
                                }
                                objR = dd0VarY.r();
                                if (objR != v41Var) {
                                    objR = vy5Var;
                                }
                                if (objR == v41Var) {
                                    return objR;
                                }
                            } else {
                                xh0Var.b();
                            }
                            dd0VarY.resumeWith(vy5Var);
                            objR = dd0VarY.r();
                            if (objR != v41Var) {
                                objR = vy5Var;
                            }
                            if (objR == v41Var) {
                                return objR;
                            }
                        } catch (Throwable th) {
                            dd0VarY.A();
                            throw th;
                        }
                    } else if (iG == 4) {
                        if (j < atomicLongFieldUpdater2.get(this)) {
                            xh0Var.b();
                        }
                        Object objX3 = x(n31Var, obj);
                        if (objX3 == v41Var) {
                            return objX3;
                        }
                    } else if (iG == 5) {
                        xh0Var.b();
                    }
                }
            } else {
                break;
            }
        }
        return vy5Var;
    }

    @Override // defpackage.kh0
    public final Object b() {
        xh0 xh0Var;
        wh0 wh0Var = sx5.a;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        long j = atomicLongFieldUpdater.get(this);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = b;
        long j2 = atomicLongFieldUpdater2.get(this);
        if (t(j2, true)) {
            return new vh0(o());
        }
        if (j >= (j2 & 1152921504606846975L)) {
            return wh0Var;
        }
        Object obj = b60.k;
        xh0 xh0Var2 = (xh0) S.get(this);
        while (!this.t(atomicLongFieldUpdater2.get(this), true)) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = b60.b;
            long j4 = andIncrement / j3;
            int i = (int) (andIncrement % j3);
            if (xh0Var2.c != j4) {
                xh0 xh0VarN = this.n(j4, xh0Var2);
                if (xh0VarN == null) {
                    continue;
                } else {
                    xh0Var = xh0VarN;
                }
            } else {
                xh0Var = xh0Var2;
            }
            z50 z50Var = this;
            Object objB = z50Var.B(xh0Var, i, andIncrement, obj);
            xh0Var2 = xh0Var;
            if (objB == b60.m) {
                p46 p46Var = obj instanceof p46 ? (p46) obj : null;
                if (p46Var != null) {
                    p46Var.a(xh0Var2, i);
                }
                z50Var.D(andIncrement);
                xh0Var2.i();
                return wh0Var;
            }
            if (objB != b60.o) {
                if (objB != b60.n) {
                    xh0Var2.b();
                    return objB;
                }
                mm.i("unexpected");
                return null;
            }
            if (andIncrement < z50Var.r()) {
                xh0Var2.b();
            }
            this = z50Var;
        }
        return new vh0(this.o());
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0068  */
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:36:0x0088  */
    /* JADX WARN: Code duplicated, block: B:42:0x009d  */
    /* JADX WARN: Code duplicated, block: B:44:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x007e A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:23:0x006b, please report this as an issue */
    @Override // defpackage.kw4
    public Object c(Object obj) {
        int iG;
        vy5 vy5Var;
        p46 p46Var;
        wh0 wh0Var = sx5.a;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        long j = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j2 = 1152921504606846975L;
        if (t(j, false) ? false : !h(j & 1152921504606846975L)) {
            return wh0Var;
        }
        Object obj2 = b60.j;
        xh0 xh0Var = (xh0) f.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & j2;
            boolean zT = t(andIncrement, z);
            int i = b60.b;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (xh0Var.c == j5) {
                iG = g(this, xh0Var, i2, obj, j3, obj2, zT);
                vy5Var = vy5.a;
                if (iG != 0) {
                    xh0Var.b();
                    return vy5Var;
                }
                if (iG != 1) {
                    return vy5Var;
                }
                if (iG != 2) {
                    if (zT) {
                        xh0Var.i();
                        return new vh0(q());
                    }
                    p46Var = obj2 instanceof p46 ? (p46) obj2 : null;
                    if (p46Var != null) {
                        p46Var.a(xh0Var, i2 + i);
                    }
                    xh0Var.i();
                    return wh0Var;
                }
                if (iG != 3) {
                    mm.i("unexpected");
                    return null;
                }
                if (iG != 4) {
                    if (j3 < c.get(this)) {
                        xh0Var.b();
                    }
                    return new vh0(q());
                }
                if (iG == 5) {
                    xh0Var.b();
                }
                z = false;
            } else {
                xh0 xh0VarD = d(this, j5, xh0Var);
                if (xh0VarD != null) {
                    xh0Var = xh0VarD;
                    iG = g(this, xh0Var, i2, obj, j3, obj2, zT);
                    vy5Var = vy5.a;
                    if (iG != 0) {
                        xh0Var.b();
                        return vy5Var;
                    }
                    if (iG != 1) {
                        return vy5Var;
                    }
                    if (iG != 2) {
                        if (zT) {
                            xh0Var.i();
                            return new vh0(q());
                        }
                        if (obj2 instanceof p46) {
                        }
                        if (p46Var != null) {
                            p46Var.a(xh0Var, i2 + i);
                        }
                        xh0Var.i();
                        return wh0Var;
                    }
                    if (iG != 3) {
                        mm.i("unexpected");
                        return null;
                    }
                    if (iG != 4) {
                        if (j3 < c.get(this)) {
                            xh0Var.b();
                        }
                        return new vh0(q());
                    }
                    if (iG == 5) {
                        xh0Var.b();
                    }
                    z = false;
                } else {
                    if (zT) {
                        return new vh0(q());
                    }
                    z = false;
                }
            }
            j2 = 1152921504606846975L;
        }
    }

    @Override // defpackage.kh0
    public final void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        i(true, cancellationException);
    }

    @Override // defpackage.kh0
    public final Object f(n31 n31Var) throws Throwable {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
        xh0 xh0Var = (xh0) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            if (t(atomicLongFieldUpdater.get(this), true)) {
                Throwable thP = p();
                int i = k55.a;
                throw thP;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(this);
            long j = b60.b;
            long j2 = andIncrement / j;
            int i2 = (int) (andIncrement % j);
            if (xh0Var.c != j2) {
                xh0 xh0VarN = n(j2, xh0Var);
                if (xh0VarN == null) {
                    continue;
                } else {
                    xh0Var = xh0VarN;
                }
            }
            Object objB = B(xh0Var, i2, andIncrement, null);
            Object obj = b60.m;
            if (objB == obj) {
                mm.i("unexpected");
                return null;
            }
            Object obj2 = b60.o;
            if (objB != obj2) {
                if (objB != b60.n) {
                    xh0Var.b();
                    return objB;
                }
                dd0 dd0VarY = rs2.Y(rs2.c0(n31Var));
                try {
                    Object objB2 = B(xh0Var, i2, andIncrement, dd0VarY);
                    if (objB2 == obj) {
                        dd0VarY.a(xh0Var, i2);
                    } else if (objB2 == obj2) {
                        if (andIncrement < r()) {
                            xh0Var.b();
                        }
                        xh0 xh0Var2 = (xh0) atomicReferenceFieldUpdater.get(this);
                        for (boolean z = true; !t(atomicLongFieldUpdater.get(this), z); z = true) {
                            long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(this);
                            long j3 = b60.b;
                            AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                            long j4 = andIncrement2 / j3;
                            int i3 = (int) (andIncrement2 % j3);
                            if (xh0Var2.c != j4) {
                                xh0 xh0VarN2 = n(j4, xh0Var2);
                                if (xh0VarN2 == null) {
                                    continue;
                                } else {
                                    xh0Var2 = xh0VarN2;
                                }
                                atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                            }
                            Object objB3 = B(xh0Var2, i3, andIncrement2, dd0VarY);
                            if (objB3 == b60.m) {
                                dd0VarY.a(xh0Var2, i3);
                            } else if (objB3 == b60.o) {
                                if (andIncrement2 < r()) {
                                    xh0Var2.b();
                                }
                                atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                            } else {
                                if (objB3 == b60.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                xh0Var2.b();
                                dd0VarY.d(objB3, null);
                            }
                        }
                        dd0VarY.resumeWith(new sk4(p()));
                    } else {
                        xh0Var.b();
                        dd0VarY.d(objB2, null);
                    }
                    return dd0VarY.r();
                } catch (Throwable th) {
                    dd0VarY.A();
                    throw th;
                }
            }
            if (andIncrement < r()) {
                xh0Var.b();
            }
        }
    }

    public final boolean h(long j) {
        return j < d.get(this) || j < c.get(this) + ((long) this.a);
    }

    public final boolean i(boolean z, Throwable th) {
        z50 z50Var;
        boolean z2;
        long j;
        long j2;
        Object obj;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (!z) {
            z50Var = this;
            break;
        }
        while (true) {
            long j4 = atomicLongFieldUpdater.get(this);
            if (((int) (j4 >> 60)) != 0) {
                z50Var = this;
                break;
            }
            xh0 xh0Var = b60.a;
            z50Var = this;
            if (atomicLongFieldUpdater.compareAndSet(z50Var, j4, (j4 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = z50Var;
        }
        q11 q11Var = b60.s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = U;
            if (atomicReferenceFieldUpdater.compareAndSet(z50Var, q11Var, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(z50Var) != q11Var) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                j3 = atomicLongFieldUpdater.get(z50Var);
            } while (!atomicLongFieldUpdater.compareAndSet(z50Var, j3, 3458764513820540928L + (j3 & 1152921504606846975L)));
        } else {
            do {
                j = atomicLongFieldUpdater.get(z50Var);
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = (j & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (j & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(z50Var, j, j2));
        }
        z50Var.k();
        if (z2) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = V;
                obj = atomicReferenceFieldUpdater2.get(z50Var);
                q11 q11Var2 = obj == null ? b60.q : b60.r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(z50Var, obj, q11Var2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(z50Var) == obj);
            }
            if (obj != null) {
                sx5.h(1, obj);
                ((rc2) obj).invoke(z50Var.o());
                return z2;
            }
        }
        return z2;
    }

    @Override // defpackage.kh0
    public final y50 iterator() {
        return new y50(this);
    }

    public final xh0 j(long j) {
        Object objL;
        long j2;
        Object obj = T.get(this);
        xh0 xh0Var = (xh0) f.get(this);
        if (xh0Var.c > ((xh0) obj).c) {
            obj = xh0Var;
        }
        xh0 xh0Var2 = (xh0) S.get(this);
        if (xh0Var2.c > ((xh0) obj).c) {
            obj = xh0Var2;
        }
        a11 a11Var = (a11) obj;
        loop0: while (true) {
            a11Var.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a11.a;
            Object obj2 = atomicReferenceFieldUpdater.get(a11Var);
            q11 q11Var = du4.o;
            objL = null;
            if (obj2 == q11Var) {
                break;
            }
            a11 a11Var2 = (a11) obj2;
            if (a11Var2 == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(a11Var, null, q11Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(a11Var) == null);
            } else {
                a11Var = a11Var2;
            }
        }
        xh0 xh0Var3 = (xh0) a11Var;
        if (u()) {
            xh0 xh0Var4 = xh0Var3;
            loop2: while (true) {
                int i = b60.b - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (xh0Var4.c * ((long) b60.b)) + ((long) i);
                        if (j2 >= c.get(this)) {
                            while (true) {
                                Object objL2 = xh0Var4.l(i);
                                if (objL2 != null && objL2 != b60.e) {
                                    if (objL2 != b60.d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (xh0Var4.k(i, objL2, b60.l)) {
                                    xh0Var4.i();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        xh0Var4 = (xh0) ((a11) a11.b.get(xh0Var4));
                        if (xh0Var4 == null) {
                        }
                    }
                    j2 = -1;
                    break;
                }
            }
            if (j2 != -1) {
                l(j2);
            }
        }
        loop5: for (xh0 xh0Var5 = xh0Var3; xh0Var5 != null; xh0Var5 = (xh0) ((a11) a11.b.get(xh0Var5))) {
            for (int i2 = b60.b - 1; -1 < i2; i2--) {
                if ((xh0Var5.c * ((long) b60.b)) + ((long) i2) < j) {
                    break loop5;
                }
                while (true) {
                    Object objL3 = xh0Var5.l(i2);
                    if (objL3 != null && objL3 != b60.e) {
                        if (!(objL3 instanceof q46)) {
                            if (!(objL3 instanceof p46)) {
                                break;
                            }
                            if (xh0Var5.k(i2, objL3, b60.l)) {
                                objL = rb.L(objL, objL3);
                                xh0Var5.m(i2, true);
                                break;
                            }
                        } else {
                            if (xh0Var5.k(i2, objL3, b60.l)) {
                                objL = rb.L(objL, ((q46) objL3).a);
                                xh0Var5.m(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (xh0Var5.k(i2, objL3, b60.l)) {
                            xh0Var5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objL != null) {
            if (!(objL instanceof ArrayList)) {
                y((p46) objL, true);
                return xh0Var3;
            }
            ArrayList arrayList = (ArrayList) objL;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                y((p46) arrayList.get(size), true);
            }
        }
        return xh0Var3;
    }

    public final void k() {
        t(b.get(this), false);
    }

    public final void l(long j) {
        xh0 xh0Var = (xh0) S.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(((long) this.a) + j2, d.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j2, 1 + j2)) {
                long j3 = b60.b;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (xh0Var.c != j4) {
                    xh0 xh0VarN = this.n(j4, xh0Var);
                    if (xh0VarN != null) {
                        xh0Var = xh0VarN;
                    }
                }
                xh0 xh0Var2 = xh0Var;
                if (this.B(xh0Var2, i, j2, null) != b60.o || j2 < this.r()) {
                    xh0Var2.b();
                }
                xh0Var = xh0Var2;
            }
        }
    }

    public final void m() {
        Object objD;
        if (v()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = T;
        xh0 xh0Var = (xh0) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = d.getAndIncrement(this);
            long j = andIncrement / ((long) b60.b);
            if (r() <= andIncrement) {
                if (xh0Var.c < j && xh0Var.c() != null) {
                    w(j, xh0Var);
                }
                s(this);
                return;
            }
            if (xh0Var.c != j) {
                a60 a60Var = a60.a;
                while (true) {
                    objD = du4.D(xh0Var, j, a60Var);
                    if (!wj3.t(objD)) {
                        bu4 bu4VarR = wj3.r(objD);
                        while (true) {
                            bu4 bu4Var = (bu4) atomicReferenceFieldUpdater.get(this);
                            if (bu4Var.c >= bu4VarR.c) {
                                break;
                            }
                            if (!bu4VarR.j()) {
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, bu4Var, bu4VarR)) {
                                    if (!bu4Var.f()) {
                                        break;
                                    }
                                    bu4Var.e();
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(this) == bu4Var);
                            if (bu4VarR.f()) {
                                bu4VarR.e();
                            }
                        }
                    } else {
                        break;
                    }
                }
                xh0 xh0Var2 = null;
                if (wj3.t(objD)) {
                    k();
                    w(j, xh0Var);
                    s(this);
                } else {
                    xh0 xh0Var3 = (xh0) wj3.r(objD);
                    long j2 = xh0Var3.c;
                    if (j2 > j) {
                        long j3 = j2 * ((long) b60.b);
                        if (d.compareAndSet(this, 1 + andIncrement, j3)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = e;
                            if ((atomicLongFieldUpdater.addAndGet(this, j3 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            s(this);
                        }
                    } else {
                        xh0Var2 = xh0Var3;
                    }
                }
                if (xh0Var2 == null) {
                    continue;
                } else {
                    xh0Var = xh0Var2;
                }
            }
            int i = (int) (andIncrement % ((long) b60.b));
            Object objL = xh0Var.l(i);
            boolean z = objL instanceof p46;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
            if (!z || andIncrement < atomicLongFieldUpdater2.get(this) || !xh0Var.k(i, objL, b60.g)) {
                while (true) {
                    Object objL2 = xh0Var.l(i);
                    if (objL2 instanceof p46) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (xh0Var.k(i, objL2, new q46((p46) objL2))) {
                                s(this);
                                return;
                            }
                        } else if (xh0Var.k(i, objL2, b60.g)) {
                            if (!A(objL2)) {
                                xh0Var.o(i, b60.j);
                                xh0Var.i();
                                break;
                            } else {
                                xh0Var.o(i, b60.d);
                                s(this);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == b60.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (xh0Var.k(i, objL2, b60.e)) {
                                s(this);
                                return;
                            }
                        } else if (objL2 == b60.d || objL2 == b60.h || objL2 == b60.i || objL2 == b60.k || objL2 == b60.l) {
                            s(this);
                            return;
                        } else if (objL2 != b60.f) {
                            mm.p(objL2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                s(this);
            } else if (A(objL)) {
                xh0Var.o(i, b60.d);
                s(this);
                return;
            } else {
                xh0Var.o(i, b60.j);
                xh0Var.i();
                s(this);
            }
        }
    }

    public final xh0 n(long j, xh0 xh0Var) {
        Object objD;
        z50 z50Var;
        xh0 xh0Var2 = b60.a;
        a60 a60Var = a60.a;
        loop0: while (true) {
            objD = du4.D(xh0Var, j, a60Var);
            if (!wj3.t(objD)) {
                bu4 bu4VarR = wj3.r(objD);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
                    bu4 bu4Var = (bu4) atomicReferenceFieldUpdater.get(this);
                    if (bu4Var.c >= bu4VarR.c) {
                        break loop0;
                    }
                    if (!bu4VarR.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, bu4Var, bu4VarR)) {
                            if (!bu4Var.f()) {
                                break loop0;
                            }
                            bu4Var.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == bu4Var);
                    if (bu4VarR.f()) {
                        bu4VarR.e();
                    }
                }
            } else {
                break;
            }
        }
        if (wj3.t(objD)) {
            k();
            if (xh0Var.c * ((long) b60.b) < r()) {
                xh0Var.b();
                return null;
            }
        } else {
            xh0 xh0Var3 = (xh0) wj3.r(objD);
            long j2 = xh0Var3.c;
            if (!v() && j <= d.get(this) / ((long) b60.b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = T;
                    bu4 bu4Var2 = (bu4) atomicReferenceFieldUpdater2.get(this);
                    if (bu4Var2.c >= j2 || !xh0Var3.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, bu4Var2, xh0Var3)) {
                            if (!bu4Var2.f()) {
                                break loop3;
                            }
                            bu4Var2.e();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == bu4Var2);
                    if (xh0Var3.f()) {
                        xh0Var3.e();
                    }
                }
            }
            if (j2 <= j) {
                return xh0Var3;
            }
            long j3 = j2 * ((long) b60.b);
            while (true) {
                long j4 = c.get(this);
                if (j4 >= j3) {
                    z50Var = this;
                    break;
                }
                z50Var = this;
                if (c.compareAndSet(z50Var, j4, j3)) {
                    break;
                }
                this = z50Var;
            }
            if (j2 * ((long) b60.b) < z50Var.r()) {
                xh0Var3.b();
            }
        }
        return null;
    }

    public final Throwable o() {
        return (Throwable) U.get(this);
    }

    public final Throwable p() {
        Throwable thO = o();
        return thO == null ? new zj0("Channel was closed") : thO;
    }

    public final Throwable q() {
        Throwable thO = o();
        return thO == null ? new ak0("Channel was closed") : thO;
    }

    public final long r() {
        return b.get(this) & 1152921504606846975L;
    }

    public final boolean t(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            if (i == 2) {
                j(1152921504606846975L & j);
                if (z) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
                        xh0 xh0VarN = (xh0) atomicReferenceFieldUpdater.get(this);
                        long j2 = atomicLongFieldUpdater.get(this);
                        if (r() <= j2) {
                            break;
                        }
                        long j3 = b60.b;
                        long j4 = j2 / j3;
                        if (xh0VarN.c != j4 && (xh0VarN = n(j4, xh0VarN)) == null) {
                            if (((xh0) atomicReferenceFieldUpdater.get(this)).c < j4) {
                                break;
                            }
                        } else {
                            xh0VarN.b();
                            int i2 = (int) (j2 % j3);
                            while (true) {
                                Object objL = xh0VarN.l(i2);
                                if (objL != null && objL != b60.e) {
                                    if (objL != b60.d && (objL == b60.j || objL == b60.l || objL == b60.i || objL == b60.h || (objL != b60.g && (objL == b60.f || j2 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (xh0VarN.k(i2, objL, b60.h)) {
                                    m();
                                    break;
                                }
                            }
                            c.compareAndSet(this, j2, j2 + 1);
                        }
                    }
                }
            } else {
                if (i != 3) {
                    throw new IllegalStateException(a80.l(i, "unexpected close status: ").toString());
                }
                xh0 xh0VarJ = j(1152921504606846975L & j);
                Object objL2 = null;
                loop0: do {
                    for (int i3 = b60.b - 1; -1 < i3; i3--) {
                        long j5 = (xh0VarJ.c * ((long) b60.b)) + ((long) i3);
                        while (true) {
                            Object objL3 = xh0VarJ.l(i3);
                            if (objL3 == b60.i) {
                                break loop0;
                            }
                            if (objL3 != b60.d) {
                                if (objL3 != b60.e && objL3 != null) {
                                    if (!(objL3 instanceof p46) && !(objL3 instanceof q46)) {
                                        q11 q11Var = b60.g;
                                        if (objL3 == q11Var || objL3 == b60.f) {
                                            break loop0;
                                        }
                                        if (objL3 != q11Var) {
                                            break;
                                        }
                                    } else {
                                        if (j5 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        p46 p46Var = objL3 instanceof q46 ? ((q46) objL3).a : (p46) objL3;
                                        if (xh0VarJ.k(i3, objL3, b60.l)) {
                                            objL2 = rb.L(objL2, p46Var);
                                            xh0VarJ.n(i3, null);
                                            xh0VarJ.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (xh0VarJ.k(i3, objL3, b60.l)) {
                                        xh0VarJ.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j5 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (xh0VarJ.k(i3, objL3, b60.l)) {
                                    xh0VarJ.n(i3, null);
                                    xh0VarJ.i();
                                    break;
                                }
                            }
                        }
                    }
                    xh0VarJ = (xh0) ((a11) a11.b.get(xh0VarJ));
                } while (xh0VarJ != null);
                if (objL2 != null) {
                    if (objL2 instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objL2;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            y((p46) arrayList.get(size), false);
                        }
                    } else {
                        y((p46) objL2, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i = (int) (b.get(this) >> 60);
        if (i == 2) {
            sb.append("closed,");
        } else if (i == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.a + ',');
        sb.append("data=[");
        int i2 = 0;
        List listC = ue6.C(S.get(this), f.get(this), T.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listC) {
            if (((xh0) obj) != b60.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            z52.a();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((xh0) next).c;
            do {
                Object next2 = it.next();
                long j2 = ((xh0) next2).c;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        xh0 xh0Var = (xh0) next;
        long j3 = c.get(this);
        long jR = r();
        loop2: while (true) {
            int i3 = b60.b;
            for (int i4 = i2; i4 < i3; i4++) {
                long j4 = (xh0Var.c * ((long) b60.b)) + ((long) i4);
                if (j4 >= jR && j4 >= j3) {
                    break loop2;
                }
                Object objL = xh0Var.l(i4);
                Object obj2 = xh0Var.f.get(i4 * 2);
                if (objL instanceof cd0) {
                    string = (j4 >= j3 || j4 < jR) ? (j4 >= jR || j4 < j3) ? "cont" : "send" : "receive";
                } else if (objL instanceof q46) {
                    string = "EB(" + objL + ')';
                } else if (rs2.G(objL, b60.f) || rs2.G(objL, b60.g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(b60.e) && !objL.equals(b60.i) && !objL.equals(b60.h) && !objL.equals(b60.k) && !objL.equals(b60.j) && !objL.equals(b60.l)) {
                        string = objL.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            xh0Var = (xh0) xh0Var.c();
            if (xh0Var == null) {
                break;
            }
            i2 = 0;
        }
        if (z85.i0(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public boolean u() {
        return false;
    }

    public final boolean v() {
        long j = d.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    public final void w(long j, xh0 xh0Var) {
        xh0 xh0Var2;
        xh0 xh0Var3;
        while (xh0Var.c < j && (xh0Var3 = (xh0) xh0Var.c()) != null) {
            xh0Var = xh0Var3;
        }
        while (true) {
            if (!xh0Var.d() || (xh0Var2 = (xh0) xh0Var.c()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = T;
                    bu4 bu4Var = (bu4) atomicReferenceFieldUpdater.get(this);
                    if (bu4Var.c >= xh0Var.c) {
                        return;
                    }
                    if (!xh0Var.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, bu4Var, xh0Var)) {
                            if (bu4Var.f()) {
                                bu4Var.e();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == bu4Var);
                    if (xh0Var.f()) {
                        xh0Var.e();
                    }
                }
            } else {
                xh0Var = xh0Var2;
            }
        }
    }

    public final Object x(n31 n31Var, Object obj) {
        dd0 dd0Var = new dd0(1, rs2.c0(n31Var));
        dd0Var.s();
        dd0Var.resumeWith(new sk4(q()));
        Object objR = dd0Var.r();
        return objR == v41.a ? objR : vy5.a;
    }

    public final void y(p46 p46Var, boolean z) {
        if (p46Var instanceof cd0) {
            ((n31) p46Var).resumeWith(new sk4(z ? p() : q()));
            return;
        }
        if (!(p46Var instanceof y50)) {
            mm.p(p46Var, "Unexpected waiter: ");
            return;
        }
        y50 y50Var = (y50) p46Var;
        dd0 dd0Var = y50Var.b;
        dd0Var.getClass();
        y50Var.b = null;
        y50Var.a = b60.l;
        Throwable thO = y50Var.c.o();
        if (thO == null) {
            dd0Var.resumeWith(Boolean.FALSE);
        } else {
            dd0Var.resumeWith(new sk4(thO));
        }
    }

    public final boolean z(Object obj, Object obj2) throws mf1 {
        if (!(obj instanceof y50)) {
            if (!(obj instanceof cd0)) {
                mm.p(obj, "Unexpected receiver type: ");
                return false;
            }
            cd0 cd0Var = (cd0) obj;
            xh0 xh0Var = b60.a;
            q11 q11VarE = cd0Var.e(obj2, null);
            if (q11VarE == null) {
                return false;
            }
            cd0Var.j(q11VarE);
            return true;
        }
        y50 y50Var = (y50) obj;
        dd0 dd0Var = y50Var.b;
        dd0Var.getClass();
        y50Var.b = null;
        y50Var.a = obj2;
        Boolean bool = Boolean.TRUE;
        y50Var.c.getClass();
        xh0 xh0Var2 = b60.a;
        q11 q11VarE2 = dd0Var.e(bool, null);
        if (q11VarE2 == null) {
            return false;
        }
        dd0Var.j(q11VarE2);
        return true;
    }
}
