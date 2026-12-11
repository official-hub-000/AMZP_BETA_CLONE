package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class bu2 implements pt2, ii0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(bu2.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(bu2.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public bu2(boolean z) {
        this._state$volatile = z ? dl3.k0 : dl3.j0;
    }

    public static hi0 K(d73 d73Var) {
        while (d73Var.h()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d73.b;
            d73 d73VarE = d73Var.e();
            if (d73VarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(d73Var);
                while (true) {
                    d73Var = (d73) obj;
                    if (!d73Var.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(d73Var);
                }
            } else {
                d73Var = d73VarE;
            }
        }
        while (true) {
            d73Var = d73Var.g();
            if (!d73Var.h()) {
                if (d73Var instanceof hi0) {
                    return (hi0) d73Var;
                }
                if (d73Var instanceof yp3) {
                    return null;
                }
            }
        }
    }

    public static String R(Object obj) {
        if (!(obj instanceof vt2)) {
            if (obj instanceof pp2) {
                return ((pp2) obj).isActive() ? "Active" : "New";
            }
            return obj instanceof dx0 ? "Cancelled" : "Completed";
        }
        vt2 vt2Var = (vt2) obj;
        if (vt2Var.d()) {
            return "Cancelling";
        }
        return vt2.b.get(vt2Var) == 1 ? "Completing" : "Active";
    }

    public static CancellationException S(bu2 bu2Var, Throwable th) {
        bu2Var.getClass();
        CancellationException cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new qt2(bu2Var.p(), th, bu2Var) : cancellationException;
    }

    public final yp3 A(pp2 pp2Var) {
        yp3 yp3VarC = pp2Var.c();
        if (yp3VarC != null) {
            return yp3VarC;
        }
        if (pp2Var instanceof fy1) {
            return new yp3();
        }
        if (pp2Var instanceof st2) {
            P((st2) pp2Var);
            return null;
        }
        mm.p(pp2Var, "State should have list: ");
        return null;
    }

    public boolean B(Throwable th) {
        return false;
    }

    public void C(ex0 ex0Var) {
        throw ex0Var;
    }

    public final void D(pt2 pt2Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        dq3 dq3Var = dq3.a;
        if (pt2Var == null) {
            atomicReferenceFieldUpdater.set(this, dq3Var);
            return;
        }
        pt2Var.start();
        gi0 gi0VarAttachChild = pt2Var.attachChild(this);
        atomicReferenceFieldUpdater.set(this, gi0VarAttachChild);
        if (isCompleted()) {
            gi0VarAttachChild.a();
            atomicReferenceFieldUpdater.set(this, dq3Var);
        }
    }

    public final yf1 F(boolean z, st2 st2Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z2;
        boolean zD;
        st2Var.d = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z3 = obj instanceof fy1;
            dq3 dq3Var = dq3.a;
            z2 = true;
            if (!z3) {
                if (!(obj instanceof pp2)) {
                    z2 = false;
                    break;
                }
                pp2 pp2Var = (pp2) obj;
                yp3 yp3VarC = pp2Var.c();
                if (yp3VarC == null) {
                    P((st2) obj);
                } else {
                    if (st2Var.j()) {
                        vt2 vt2Var = pp2Var instanceof vt2 ? (vt2) pp2Var : null;
                        Throwable thB = vt2Var != null ? vt2Var.b() : null;
                        if (thB == null) {
                            zD = yp3VarC.d(st2Var, 5);
                        } else if (z) {
                            st2Var.k(thB);
                            return dq3Var;
                        }
                    } else {
                        zD = yp3VarC.d(st2Var, 1);
                    }
                    if (zD) {
                        break;
                    }
                }
            } else {
                fy1 fy1Var = (fy1) obj;
                if (fy1Var.a) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, st2Var)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    O(fy1Var);
                }
            }
            return dq3Var;
        }
        if (z2) {
            return st2Var;
        }
        if (z) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            dx0 dx0Var = obj2 instanceof dx0 ? (dx0) obj2 : null;
            st2Var.k(dx0Var != null ? dx0Var.a : null);
        }
        return dq3Var;
    }

    public boolean G() {
        return this instanceof j10;
    }

    public final boolean H(Object obj) {
        Object objT;
        do {
            objT = T(a.get(this), obj);
            if (objT == dl3.e0) {
                return false;
            }
            if (objT == dl3.f0) {
                return true;
            }
        } while (objT == dl3.g0);
        g(objT);
        return true;
    }

    public final Object I(Object obj) {
        Object objT;
        do {
            objT = T(a.get(this), obj);
            if (objT == dl3.e0) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                dx0 dx0Var = obj instanceof dx0 ? (dx0) obj : null;
                throw new IllegalStateException(str, dx0Var != null ? dx0Var.a : null);
            }
        } while (objT == dl3.g0);
        return objT;
    }

    public String J() {
        return getClass().getSimpleName();
    }

    public final void L(yp3 yp3Var, Throwable th) {
        yp3Var.d(new m53(4), 4);
        Object obj = d73.a.get(yp3Var);
        obj.getClass();
        ex0 ex0Var = null;
        for (d73 d73VarG = (d73) obj; !d73VarG.equals(yp3Var); d73VarG = d73VarG.g()) {
            if ((d73VarG instanceof st2) && ((st2) d73VarG).j()) {
                try {
                    ((st2) d73VarG).k(th);
                } catch (Throwable th2) {
                    if (ex0Var != null) {
                        n76.n(ex0Var, th2);
                    } else {
                        ex0Var = new ex0("Exception in completion handler " + d73VarG + " for " + this, th2);
                    }
                }
            }
        }
        if (ex0Var != null) {
            C(ex0Var);
        }
        o(th);
    }

    public void M(Object obj) {
    }

    public void N() {
    }

    public final void O(fy1 fy1Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        yp3 yp3Var = new yp3();
        Object op2Var = yp3Var;
        if (!fy1Var.a) {
            op2Var = new op2(yp3Var);
        }
        do {
            atomicReferenceFieldUpdater = a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, fy1Var, op2Var)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == fy1Var);
    }

    public final void P(st2 st2Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        yp3 yp3Var = new yp3();
        st2Var.getClass();
        d73.b.set(yp3Var, st2Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = d73.a;
        atomicReferenceFieldUpdater2.set(yp3Var, st2Var);
        loop0: while (atomicReferenceFieldUpdater2.get(st2Var) == st2Var) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(st2Var, st2Var, yp3Var)) {
                    yp3Var.f(st2Var);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(st2Var) == st2Var);
        }
        d73 d73VarG = st2Var.g();
        do {
            atomicReferenceFieldUpdater = a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, st2Var, d73VarG)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == st2Var);
    }

    public final int Q(Object obj) {
        boolean z = obj instanceof fy1;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        if (z) {
            if (((fy1) obj).a) {
                return 0;
            }
            fy1 fy1Var = dl3.k0;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fy1Var)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            N();
            return 1;
        }
        if (!(obj instanceof op2)) {
            return 0;
        }
        yp3 yp3Var = ((op2) obj).a;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, yp3Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        N();
        return 1;
    }

    public final Object T(Object obj, Object obj2) {
        if (!(obj instanceof pp2)) {
            return dl3.e0;
        }
        if (((obj instanceof fy1) || (obj instanceof st2)) && !(obj instanceof hi0) && !(obj2 instanceof dx0)) {
            pp2 pp2Var = (pp2) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            Object qp2Var = obj2 instanceof pp2 ? new qp2((pp2) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, pp2Var, qp2Var)) {
                if (atomicReferenceFieldUpdater.get(this) != pp2Var) {
                    return dl3.g0;
                }
            }
            M(obj2);
            r(pp2Var, obj2);
            return obj2;
        }
        pp2 pp2Var2 = (pp2) obj;
        yp3 yp3VarA = A(pp2Var2);
        if (yp3VarA == null) {
            return dl3.g0;
        }
        vt2 vt2Var = pp2Var2 instanceof vt2 ? (vt2) pp2Var2 : null;
        if (vt2Var == null) {
            vt2Var = new vt2(yp3VarA, null);
        }
        synchronized (vt2Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = vt2.b;
            if (atomicIntegerFieldUpdater.get(vt2Var) == 1) {
                return dl3.e0;
            }
            atomicIntegerFieldUpdater.set(vt2Var, 1);
            if (vt2Var != pp2Var2) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = a;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, pp2Var2, vt2Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != pp2Var2) {
                        return dl3.g0;
                    }
                }
            }
            boolean zD = vt2Var.d();
            dx0 dx0Var = obj2 instanceof dx0 ? (dx0) obj2 : null;
            if (dx0Var != null) {
                vt2Var.a(dx0Var.a);
            }
            Throwable thB = zD ? null : vt2Var.b();
            if (thB != null) {
                L(yp3VarA, thB);
            }
            hi0 hi0VarK = K(yp3VarA);
            if (hi0VarK != null && U(vt2Var, hi0VarK, obj2)) {
                return dl3.f0;
            }
            yp3VarA.d(new m53(2), 2);
            hi0 hi0VarK2 = K(yp3VarA);
            return (hi0VarK2 == null || !U(vt2Var, hi0VarK2, obj2)) ? u(vt2Var, obj2) : dl3.f0;
        }
    }

    public final boolean U(vt2 vt2Var, hi0 hi0Var, Object obj) {
        while (c93.U(hi0Var.e, false, new ut2(this, vt2Var, hi0Var, obj)) == dq3.a) {
            hi0Var = K(hi0Var);
            if (hi0Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.pt2
    public final gi0 attachChild(ii0 ii0Var) {
        hi0 hi0Var = new hi0(ii0Var);
        hi0Var.d = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof fy1) {
                fy1 fy1Var = (fy1) obj;
                if (fy1Var.a) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, hi0Var)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                        }
                    }
                    break loop0;
                }
                O(fy1Var);
            } else {
                boolean z = obj instanceof pp2;
                dq3 dq3Var = dq3.a;
                Throwable thB = null;
                if (!z) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    dx0 dx0Var = obj2 instanceof dx0 ? (dx0) obj2 : null;
                    hi0Var.k(dx0Var != null ? dx0Var.a : null);
                    return dq3Var;
                }
                yp3 yp3VarC = ((pp2) obj).c();
                if (yp3VarC != null) {
                    if (yp3VarC.d(hi0Var, 7)) {
                        break;
                    }
                    boolean zD = yp3VarC.d(hi0Var, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof vt2) {
                        thB = ((vt2) obj3).b();
                    } else {
                        dx0 dx0Var2 = obj3 instanceof dx0 ? (dx0) obj3 : null;
                        if (dx0Var2 != null) {
                            thB = dx0Var2.a;
                        }
                    }
                    hi0Var.k(thB);
                    if (zD) {
                        break;
                    }
                    return dq3Var;
                }
                P((st2) obj);
            }
        }
        return hi0Var;
    }

    public Object await(n31 n31Var) {
        return l(n31Var);
    }

    @Override // defpackage.pt2
    public void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new qt2(p(), null, this);
        }
        n(cancellationException);
    }

    @Override // defpackage.l41
    public final Object fold(Object obj, fd2 fd2Var) {
        return fd2Var.invoke(obj, this);
    }

    public void g(Object obj) {
    }

    @Override // defpackage.l41
    public final j41 get(k41 k41Var) {
        return sx5.u(this, k41Var);
    }

    @Override // defpackage.pt2
    public final CancellationException getCancellationException() {
        Object obj = a.get(this);
        if (!(obj instanceof vt2)) {
            if (!(obj instanceof pp2)) {
                return obj instanceof dx0 ? S(this, ((dx0) obj).a) : new qt2(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            mm.p(this, "Job is still new or active: ");
            return null;
        }
        Throwable thB = ((vt2) obj).b();
        if (thB == null) {
            mm.p(this, "Job is still new or active: ");
            return null;
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new qt2(strConcat, thB, this) : cancellationException;
    }

    @Override // defpackage.pt2
    public final mw4 getChildren() {
        return new nk0(new xt2(this, null, 0), 1);
    }

    public Object getCompleted() {
        return v();
    }

    public final Throwable getCompletionExceptionOrNull() {
        Object obj = a.get(this);
        if (obj instanceof pp2) {
            mm.i("This job has not completed yet");
            return null;
        }
        dx0 dx0Var = obj instanceof dx0 ? (dx0) obj : null;
        if (dx0Var != null) {
            return dx0Var.a;
        }
        return null;
    }

    @Override // defpackage.j41
    public final k41 getKey() {
        return qf6.S;
    }

    public void i(Object obj) {
        g(obj);
    }

    @Override // defpackage.pt2
    public final yf1 invokeOnCompletion(boolean z, boolean z2, rc2 rc2Var) {
        return F(z2, z ? new jt2(rc2Var) : new bg1(rc2Var, 1));
    }

    @Override // defpackage.pt2
    public boolean isActive() {
        Object obj = a.get(this);
        return (obj instanceof pp2) && ((pp2) obj).isActive();
    }

    @Override // defpackage.pt2
    public final boolean isCompleted() {
        return !(a.get(this) instanceof pp2);
    }

    @Override // defpackage.pt2
    public final Object join(n31 n31Var) {
        Object obj;
        vy5 vy5Var;
        do {
            obj = a.get(this);
            boolean z = obj instanceof pp2;
            vy5Var = vy5.a;
            if (!z) {
                c93.K(n31Var.getContext());
                return vy5Var;
            }
        } while (Q(obj) < 0);
        dd0 dd0Var = new dd0(1, rs2.c0(n31Var));
        dd0Var.s();
        dd0Var.v(new xc0(c93.U(this, true, new fi0(dd0Var, 1)), 2));
        Object objR = dd0Var.r();
        v41 v41Var = v41.a;
        if (objR != v41Var) {
            objR = vy5Var;
        }
        return objR == v41Var ? objR : vy5Var;
    }

    public final Object l(n31 n31Var) throws Throwable {
        Object obj;
        do {
            obj = a.get(this);
            if (!(obj instanceof pp2)) {
                if (obj instanceof dx0) {
                    throw ((dx0) obj).a;
                }
                return dl3.l0(obj);
            }
        } while (Q(obj) < 0);
        tt2 tt2Var = new tt2(rs2.c0(n31Var), this);
        tt2Var.s();
        tt2Var.v(new xc0(c93.U(this, true, new bg1(tt2Var, 3)), 2));
        return tt2Var.r();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003e A[PHI: r0
      0x003e: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0064 A[Catch: all -> 0x0062, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006d A[Catch: all -> 0x0062, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:78:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[LOOP:2: B:53:0x00af->B:95:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0042, please report this as an issue */
    public final boolean m(Object obj) {
        Throwable thT;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj2;
        Throwable thB;
        q11 q11Var;
        pp2 pp2Var;
        yp3 yp3VarA;
        vt2 vt2Var;
        Object objT;
        Object objT2 = dl3.e0;
        if (z()) {
            do {
                Object obj3 = a.get(this);
                if (obj3 instanceof pp2) {
                    if (obj3 instanceof vt2) {
                        if (vt2.b.get((vt2) obj3) == 1) {
                        }
                    }
                    objT2 = T(obj3, new dx0(false, t(obj)));
                }
                objT2 = dl3.e0;
                break;
            } while (objT2 == dl3.g0);
            if (objT2 != dl3.f0) {
                if (objT2 == dl3.e0) {
                    thT = null;
                    loop1: while (true) {
                        atomicReferenceFieldUpdater = a;
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof vt2) {
                            synchronized (obj2) {
                                if (vt2.d.get((vt2) obj2) == dl3.i0) {
                                    q11Var = dl3.h0;
                                } else {
                                    boolean zD = ((vt2) obj2).d();
                                    if (thT == null) {
                                        thT = t(obj);
                                    }
                                    ((vt2) obj2).a(thT);
                                    thB = zD ? null : ((vt2) obj2).b();
                                    if (thB != null) {
                                        L(((vt2) obj2).a, thB);
                                    }
                                    q11Var = dl3.e0;
                                }
                            }
                        } else if (obj2 instanceof pp2) {
                            if (thT == null) {
                                thT = t(obj);
                            }
                            pp2Var = (pp2) obj2;
                            if (pp2Var.isActive()) {
                                yp3VarA = A(pp2Var);
                                if (yp3VarA == null) {
                                    continue;
                                } else {
                                    vt2Var = new vt2(yp3VarA, thT);
                                    while (true) {
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, pp2Var, vt2Var)) {
                                            L(yp3VarA, thT);
                                            q11Var = dl3.e0;
                                        } else if (atomicReferenceFieldUpdater.get(this) != pp2Var) {
                                        }
                                    }
                                }
                            } else {
                                objT = T(obj2, new dx0(false, thT));
                                if (objT != dl3.e0) {
                                    mm.p(obj2, "Cannot happen in ");
                                    return false;
                                }
                                if (objT != dl3.g0) {
                                    objT2 = objT;
                                    break;
                                }
                            }
                        } else {
                            q11Var = dl3.h0;
                        }
                        objT2 = q11Var;
                        break;
                    }
                }
                if (objT2 != dl3.e0 && objT2 != dl3.f0) {
                    if (objT2 == dl3.h0) {
                        return false;
                    }
                    g(objT2);
                    return true;
                }
            }
        } else {
            if (objT2 == dl3.e0) {
                thT = null;
                loop1: while (true) {
                    atomicReferenceFieldUpdater = a;
                    obj2 = atomicReferenceFieldUpdater.get(this);
                    if (obj2 instanceof vt2) {
                        synchronized (obj2) {
                            if (vt2.d.get((vt2) obj2) == dl3.i0) {
                                q11Var = dl3.h0;
                            } else {
                                boolean zD2 = ((vt2) obj2).d();
                                if (thT == null) {
                                    thT = t(obj);
                                }
                                ((vt2) obj2).a(thT);
                                if (zD2) {
                                }
                                if (thB != null) {
                                    L(((vt2) obj2).a, thB);
                                }
                                q11Var = dl3.e0;
                            }
                        }
                    } else if (obj2 instanceof pp2) {
                        if (thT == null) {
                            thT = t(obj);
                        }
                        pp2Var = (pp2) obj2;
                        if (pp2Var.isActive()) {
                            yp3VarA = A(pp2Var);
                            if (yp3VarA == null) {
                                continue;
                            } else {
                                vt2Var = new vt2(yp3VarA, thT);
                                while (true) {
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, pp2Var, vt2Var)) {
                                        L(yp3VarA, thT);
                                        q11Var = dl3.e0;
                                    } else if (atomicReferenceFieldUpdater.get(this) != pp2Var) {
                                    }
                                }
                            }
                        } else {
                            objT = T(obj2, new dx0(false, thT));
                            if (objT != dl3.e0) {
                                mm.p(obj2, "Cannot happen in ");
                                return false;
                            }
                            if (objT != dl3.g0) {
                                objT2 = objT;
                                break;
                            }
                        }
                    } else {
                        q11Var = dl3.h0;
                    }
                    objT2 = q11Var;
                    break;
                }
            }
            if (objT2 != dl3.e0) {
                if (objT2 == dl3.h0) {
                    return false;
                }
                g(objT2);
                return true;
            }
        }
        return true;
    }

    @Override // defpackage.l41
    public final l41 minusKey(k41 k41Var) {
        return sx5.F(this, k41Var);
    }

    public void n(CancellationException cancellationException) {
        m(cancellationException);
    }

    public final boolean o(Throwable th) {
        if (G()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        gi0 gi0Var = (gi0) b.get(this);
        if (gi0Var == null || gi0Var == dq3.a) {
            return z;
        }
        return gi0Var.b(th) || z;
    }

    public String p() {
        return "Job was cancelled";
    }

    @Override // defpackage.l41
    public final l41 plus(l41 l41Var) {
        return sx5.I(this, l41Var);
    }

    public boolean q(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return m(th) && x();
    }

    public final void r(pp2 pp2Var, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        gi0 gi0Var = (gi0) atomicReferenceFieldUpdater.get(this);
        if (gi0Var != null) {
            gi0Var.a();
            atomicReferenceFieldUpdater.set(this, dq3.a);
        }
        ex0 ex0Var = null;
        dx0 dx0Var = obj instanceof dx0 ? (dx0) obj : null;
        Throwable th = dx0Var != null ? dx0Var.a : null;
        if (pp2Var instanceof st2) {
            try {
                ((st2) pp2Var).k(th);
                return;
            } catch (Throwable th2) {
                C(new ex0("Exception in completion handler " + pp2Var + " for " + this, th2));
                return;
            }
        }
        yp3 yp3VarC = pp2Var.c();
        if (yp3VarC != null) {
            yp3VarC.d(new m53(1), 1);
            Object obj2 = d73.a.get(yp3VarC);
            obj2.getClass();
            for (d73 d73VarG = (d73) obj2; !d73VarG.equals(yp3VarC); d73VarG = d73VarG.g()) {
                if (d73VarG instanceof st2) {
                    try {
                        ((st2) d73VarG).k(th);
                    } catch (Throwable th3) {
                        if (ex0Var != null) {
                            n76.n(ex0Var, th3);
                        } else {
                            ex0Var = new ex0("Exception in completion handler " + d73VarG + " for " + this, th3);
                        }
                    }
                }
            }
            if (ex0Var != null) {
                C(ex0Var);
            }
        }
    }

    @Override // defpackage.pt2
    public final boolean start() {
        int iQ;
        do {
            iQ = Q(a.get(this));
            if (iQ == 0) {
                return false;
            }
        } while (iQ != 1);
        return true;
    }

    public final Throwable t(Object obj) {
        Throwable thB;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        bu2 bu2Var = (bu2) obj;
        Object obj2 = a.get(bu2Var);
        if (obj2 instanceof vt2) {
            thB = ((vt2) obj2).b();
        } else if (obj2 instanceof dx0) {
            thB = ((dx0) obj2).a;
        } else {
            if (obj2 instanceof pp2) {
                mm.p(obj2, "Cannot be cancelling child in this state: ");
                return null;
            }
            thB = null;
        }
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new qt2("Parent job is ".concat(R(obj2)), thB, bu2Var) : cancellationException;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(J() + '{' + R(a.get(this)) + '}');
        sb.append('@');
        sb.append(ra1.S(this));
        return sb.toString();
    }

    public final Object u(vt2 vt2Var, Object obj) {
        Throwable thW;
        dx0 dx0Var = obj instanceof dx0 ? (dx0) obj : null;
        Throwable th = dx0Var != null ? dx0Var.a : null;
        synchronized (vt2Var) {
            vt2Var.d();
            ArrayList arrayListE = vt2Var.e(th);
            thW = w(vt2Var, arrayListE);
            if (thW != null && arrayListE.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListE.size()));
                int size = arrayListE.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayListE.get(i);
                    i++;
                    Throwable th2 = (Throwable) obj2;
                    if (th2 != thW && th2 != thW && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        n76.n(thW, th2);
                    }
                }
            }
        }
        if (thW != null && thW != th) {
            obj = new dx0(false, thW);
        }
        if (thW != null && (o(thW) || B(thW))) {
            obj.getClass();
            dx0.b.compareAndSet((dx0) obj, 0, 1);
        }
        M(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        Object qp2Var = obj instanceof pp2 ? new qp2((pp2) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, vt2Var, qp2Var) && atomicReferenceFieldUpdater.get(this) == vt2Var) {
        }
        r(vt2Var, obj);
        return obj;
    }

    public final Object v() throws Throwable {
        Object obj = a.get(this);
        if (obj instanceof pp2) {
            mm.i("This job has not completed yet");
            return null;
        }
        if (obj instanceof dx0) {
            throw ((dx0) obj).a;
        }
        return dl3.l0(obj);
    }

    public final Throwable w(vt2 vt2Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (vt2Var.d()) {
                return new qt2(p(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof zq5) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof zq5)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean x() {
        return true;
    }

    public boolean z() {
        return this instanceof zw0;
    }

    @Override // defpackage.pt2
    public final yf1 invokeOnCompletion(rc2 rc2Var) {
        return F(true, new bg1(rc2Var, 1));
    }
}
