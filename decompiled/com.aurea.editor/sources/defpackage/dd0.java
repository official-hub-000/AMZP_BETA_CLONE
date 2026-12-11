package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class dd0 extends pf1 implements cd0, w41, p46 {
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final n31 d;
    public final l41 e;
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(dd0.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater S = AtomicReferenceFieldUpdater.newUpdater(dd0.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater T = AtomicReferenceFieldUpdater.newUpdater(dd0.class, Object.class, "_parentHandle$volatile");

    public dd0(int i, n31 n31Var) {
        super(i);
        this.d = n31Var;
        this.e = n31Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = s2.a;
    }

    public static Object D(fq3 fq3Var, Object obj, int i, gd2 gd2Var) {
        if (obj instanceof dx0) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (gd2Var != null || (fq3Var instanceof yc0)) {
            return new bx0(obj, fq3Var instanceof yc0 ? (yc0) fq3Var : null, gd2Var, (Throwable) null, 16);
        }
        return obj;
    }

    public static void y(fq3 fq3Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + fq3Var + ", already has " + obj).toString());
    }

    public final void A() {
        n31 n31Var = this.d;
        Throwable th = null;
        nf1 nf1Var = n31Var instanceof nf1 ? (nf1) n31Var : null;
        if (nf1Var != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = nf1.T;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(nf1Var);
                q11 q11Var = pd6.f0;
                if (obj != q11Var) {
                    if (!(obj instanceof Throwable)) {
                        mm.p(obj, "Inconsistent state ");
                        return;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(nf1Var, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(nf1Var) != obj) {
                            z52.o("Failed requirement.");
                            return;
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(nf1Var, q11Var, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(nf1Var) == q11Var);
            }
            if (th == null) {
                return;
            }
            o();
            h(th);
        }
    }

    public final void B(Object obj, int i, gd2 gd2Var) throws mf1 {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof fq3)) {
                if (obj2 instanceof ed0) {
                    ed0 ed0Var = (ed0) obj2;
                    if (ed0.c.compareAndSet(ed0Var, 0, 1)) {
                        if (gd2Var != null) {
                            m(gd2Var, ed0Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                mm.p(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objD = D((fq3) obj2, obj, i, gd2Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objD)) {
                    if (!x()) {
                        o();
                    }
                    p(i);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    public final void C(n41 n41Var) throws mf1 {
        n31 n31Var = this.d;
        nf1 nf1Var = n31Var instanceof nf1 ? (nf1) n31Var : null;
        B(vy5.a, (nf1Var != null ? nf1Var.d : null) == n41Var ? 4 : this.c, null);
    }

    public final q11 E(Object obj, gd2 gd2Var) {
        q11 q11Var = du4.c;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof fq3)) {
                return null;
            }
            Object objD = D((fq3) obj2, obj, this.c, gd2Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objD)) {
                    if (!x()) {
                        o();
                    }
                    return q11Var;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // defpackage.p46
    public final void a(bu4 bu4Var, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                mm.i("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        v(bu4Var);
    }

    @Override // defpackage.pf1
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof fq3) {
                mm.i("Not completed");
                return;
            }
            if (obj instanceof dx0) {
                return;
            }
            if (!(obj instanceof bx0)) {
                cancellationException2 = cancellationException;
                bx0 bx0Var = new bx0(obj, (yc0) null, (gd2) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, bx0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            bx0 bx0Var2 = (bx0) obj;
            if (bx0Var2.e != null) {
                mm.i("Must be called at most once");
                return;
            }
            bx0 bx0VarA = bx0.a(bx0Var2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, bx0VarA)) {
                    yc0 yc0Var = bx0Var2.b;
                    if (yc0Var != null) {
                        l(yc0Var, cancellationException);
                    }
                    gd2 gd2Var = bx0Var2.c;
                    if (gd2Var != null) {
                        m(gd2Var, cancellationException, bx0Var2.a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // defpackage.pf1
    public final n31 c() {
        return this.d;
    }

    @Override // defpackage.cd0
    public final void d(Object obj, gd2 gd2Var) throws mf1 {
        B(obj, this.c, gd2Var);
    }

    @Override // defpackage.cd0
    public final q11 e(Object obj, gd2 gd2Var) {
        return E(obj, gd2Var);
    }

    @Override // defpackage.pf1
    public final Throwable f(Object obj) {
        Throwable thF = super.f(obj);
        if (thF != null) {
            return thF;
        }
        return null;
    }

    @Override // defpackage.pf1
    public final Object g(Object obj) {
        return obj instanceof bx0 ? ((bx0) obj).a : obj;
    }

    @Override // defpackage.w41
    public final w41 getCallerFrame() {
        n31 n31Var = this.d;
        if (n31Var instanceof w41) {
            return (w41) n31Var;
        }
        return null;
    }

    @Override // defpackage.n31
    public final l41 getContext() {
        return this.e;
    }

    @Override // defpackage.cd0
    public final boolean h(Throwable th) {
        Throwable cancellationException;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof fq3)) {
                return false;
            }
            boolean z = (obj instanceof yc0) || (obj instanceof bu4);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            ed0 ed0Var = new ed0(z, cancellationException);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, ed0Var)) {
                    fq3 fq3Var = (fq3) obj;
                    if (fq3Var instanceof yc0) {
                        l((yc0) obj, th);
                    } else if (fq3Var instanceof bu4) {
                        n((bu4) obj, th);
                    }
                    if (!x()) {
                        o();
                    }
                    p(this.c);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // defpackage.cd0
    public final void j(Object obj) throws mf1 {
        p(this.c);
    }

    @Override // defpackage.pf1
    public final Object k() {
        return S.get(this);
    }

    public final void l(yc0 yc0Var, Throwable th) {
        try {
            yc0Var.a(th);
        } catch (Throwable th2) {
            ue6.z(this.e, new ex0("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void m(gd2 gd2Var, Throwable th, Object obj) {
        l41 l41Var = this.e;
        try {
            gd2Var.a(th, obj, l41Var);
        } catch (Throwable th2) {
            ue6.z(l41Var, new ex0("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void n(bu4 bu4Var, Throwable th) {
        l41 l41Var = this.e;
        int i = f.get(this) & 536870911;
        if (i == 536870911) {
            mm.i("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            bu4Var.h(i, l41Var);
        } catch (Throwable th2) {
            ue6.z(l41Var, new ex0("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void o() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = T;
        yf1 yf1Var = (yf1) atomicReferenceFieldUpdater.get(this);
        if (yf1Var == null) {
            return;
        }
        yf1Var.a();
        atomicReferenceFieldUpdater.set(this, dq3.a);
    }

    public final void p(int i) throws mf1 {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    mm.i("Already resumed");
                    return;
                }
                boolean z = i == 4;
                n31 n31Var = this.d;
                if (!z && (n31Var instanceof nf1)) {
                    boolean z2 = i == 1 || i == 2;
                    int i4 = this.c;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        nf1 nf1Var = (nf1) n31Var;
                        n41 n41Var = nf1Var.d;
                        l41 context = nf1Var.e.getContext();
                        if (pd6.Q(n41Var, context)) {
                            pd6.P(n41Var, context, this);
                            return;
                        }
                        a02 a02VarA = un5.a();
                        if (a02VarA.c >= 4294967296L) {
                            a02VarA.K(this);
                            return;
                        }
                        a02VarA.L(true);
                        try {
                            qs2.g0(this, n31Var, true);
                            do {
                            } while (a02VarA.N());
                        } catch (Throwable th) {
                            try {
                                i(th);
                            } finally {
                                a02VarA.J(true);
                            }
                        }
                        return;
                    }
                }
                qs2.g0(this, n31Var, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    public Throwable q(bu2 bu2Var) {
        return bu2Var.getCancellationException();
    }

    public final Object r() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        pt2 pt2Var;
        boolean zX = x();
        do {
            atomicIntegerFieldUpdater = f;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    mm.i("Already suspended");
                    return null;
                }
                if (zX) {
                    A();
                }
                Object obj = S.get(this);
                if (obj instanceof dx0) {
                    throw ((dx0) obj).a;
                }
                int i3 = this.c;
                if ((i3 != 1 && i3 != 2) || (pt2Var = (pt2) this.e.get(qf6.S)) == null || pt2Var.isActive()) {
                    return g(obj);
                }
                CancellationException cancellationException = pt2Var.getCancellationException();
                b(cancellationException);
                throw cancellationException;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (((yf1) T.get(this)) == null) {
            t();
        }
        if (zX) {
            A();
        }
        return v41.a;
    }

    @Override // defpackage.n31
    public final void resumeWith(Object obj) {
        Throwable thA = tk4.a(obj);
        if (thA != null) {
            obj = new dx0(false, thA);
        }
        B(obj, this.c, null);
    }

    public final void s() {
        yf1 yf1VarT = t();
        if (yf1VarT == null || (S.get(this) instanceof fq3)) {
            return;
        }
        yf1VarT.a();
        T.set(this, dq3.a);
    }

    public final yf1 t() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        pt2 pt2Var = (pt2) this.e.get(qf6.S);
        if (pt2Var == null) {
            return null;
        }
        yf1 yf1VarU = c93.U(pt2Var, true, new fi0(this, 0));
        do {
            atomicReferenceFieldUpdater = T;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, yf1VarU)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return yf1VarU;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(z());
        sb.append('(');
        sb.append(ra1.j0(this.d));
        sb.append("){");
        Object obj = S.get(this);
        if (obj instanceof fq3) {
            str = "Active";
        } else {
            str = obj instanceof ed0 ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(ra1.S(this));
        return sb.toString();
    }

    public final void u(rc2 rc2Var) {
        v(new xc0(rc2Var, 1));
    }

    public final void v(fq3 fq3Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = S;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof s2) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fq3Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof yc0) || (obj instanceof bu4)) {
                y(fq3Var, obj);
                throw null;
            }
            if (obj instanceof dx0) {
                dx0 dx0Var = (dx0) obj;
                if (!dx0.b.compareAndSet(dx0Var, 0, 1)) {
                    y(fq3Var, obj);
                    throw null;
                }
                if (obj instanceof ed0) {
                    Throwable th = dx0Var.a;
                    if (fq3Var instanceof yc0) {
                        l((yc0) fq3Var, th);
                        return;
                    } else {
                        n((bu4) fq3Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof bx0)) {
                if (fq3Var instanceof bu4) {
                    return;
                }
                bx0 bx0Var = new bx0(obj, (yc0) fq3Var, (gd2) null, (Throwable) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, bx0Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            bx0 bx0Var2 = (bx0) obj;
            if (bx0Var2.b != null) {
                y(fq3Var, obj);
                throw null;
            }
            if (fq3Var instanceof bu4) {
                return;
            }
            yc0 yc0Var = (yc0) fq3Var;
            Throwable th2 = bx0Var2.e;
            if (th2 != null) {
                l(yc0Var, th2);
                return;
            }
            bx0 bx0VarA = bx0.a(bx0Var2, yc0Var, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, bx0VarA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final boolean w() {
        return S.get(this) instanceof fq3;
    }

    public final boolean x() {
        if (this.c == 2) {
            return nf1.T.get((nf1) this.d) != null;
        }
        return false;
    }

    public String z() {
        return "CancellableContinuation";
    }
}
