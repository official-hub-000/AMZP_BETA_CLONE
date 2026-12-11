package myobfuscated.p791dl0;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.d;
import myobfuscated.AR.a;
import myobfuscated.Gk0.h;
import myobfuscated.Ik0.b;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p577ai.p;
import myobfuscated.p997gl0.D;

/* JADX INFO: renamed from: myobfuscated.dl0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C4255l extends I implements InterfaceC4254k, b, D0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(C4255l.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(C4255l.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(C4255l.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final myobfuscated.Gk0.b d;
    public final h e;

    public C4255l(int i, myobfuscated.Gk0.b bVar) {
        super(i);
        this.d = bVar;
        this.e = bVar.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C4241b.a;
    }

    public static Object E(s0 s0Var, Object obj, int i, f fVar) {
        if (!(obj instanceof C4264v) && AbstractC4256m.D(i) && (fVar != null || (s0Var instanceof InterfaceC4253j))) {
            return new C4263u(obj, s0Var instanceof InterfaceC4253j ? (InterfaceC4253j) s0Var : null, fVar, (Throwable) null, 16);
        }
        return obj;
    }

    public static void w(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    @Override // myobfuscated.p791dl0.InterfaceC4254k
    public final void A(Object obj, f fVar) {
        B(obj, this.c, fVar);
    }

    public final void B(Object obj, int i, f fVar) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof s0)) {
                if (obj2 instanceof C4257n) {
                    C4257n c4257n = (C4257n) obj2;
                    if (C4257n.c.compareAndSet(c4257n, 0, 1)) {
                        if (fVar != null) {
                            k(fVar, c4257n.a, obj);
                            return;
                        }
                        return;
                    }
                }
                throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
            }
            Object objE = E((s0) obj2, obj, i, fVar);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objE)) {
                    if (!v()) {
                        m();
                    }
                    n(i);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // myobfuscated.p791dl0.InterfaceC4254k
    public final void C(Object obj) {
        n(this.c);
    }

    public final void D(AbstractC4266x abstractC4266x, Object obj) {
        myobfuscated.Gk0.b bVar = this.d;
        e eVar = bVar instanceof e ? (e) bVar : null;
        B(obj, (eVar != null ? eVar.d : null) == abstractC4266x ? 4 : this.c, null);
    }

    public final a F(Object obj, f fVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        s0 s0Var;
        a aVar = AbstractC4256m.a;
        do {
            atomicReferenceFieldUpdater = g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof s0)) {
                return null;
            }
            s0Var = (s0) obj2;
        } while (!p.D(atomicReferenceFieldUpdater, this, s0Var, E(s0Var, obj, this.c, fVar)));
        if (!v()) {
            m();
        }
        return aVar;
    }

    @Override // myobfuscated.p791dl0.D0
    public final void a(myobfuscated.p1132il0.p pVar, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        t(pVar);
    }

    @Override // myobfuscated.p791dl0.I
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof s0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj instanceof C4264v) {
                return;
            }
            if (obj instanceof C4263u) {
                C4263u c4263u = (C4263u) obj;
                if (c4263u.e != null) {
                    throw new IllegalStateException("Must be called at most once");
                }
                if (p.C(atomicReferenceFieldUpdater, this, c4263u, C4263u.a(c4263u, null, cancellationException, 15))) {
                    InterfaceC4253j interfaceC4253j = c4263u.b;
                    if (interfaceC4253j != null) {
                        j(interfaceC4253j, cancellationException);
                    }
                    f fVar = c4263u.c;
                    if (fVar != null) {
                        k(fVar, cancellationException, c4263u.a);
                        return;
                    }
                    return;
                }
                cancellationException2 = cancellationException;
            } else {
                cancellationException2 = cancellationException;
                if (p.A(atomicReferenceFieldUpdater, this, obj, new C4263u(obj, (InterfaceC4253j) null, (f) null, cancellationException2, 14))) {
                    return;
                }
            }
            cancellationException = cancellationException2;
        }
    }

    @Override // myobfuscated.p791dl0.I
    public final myobfuscated.Gk0.b c() {
        return this.d;
    }

    @Override // myobfuscated.p791dl0.I
    public final Throwable d(Object obj) {
        Throwable thD = super.d(obj);
        if (thD != null) {
            return thD;
        }
        return null;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4254k
    public final a e(Object obj, f fVar) {
        return F(obj, fVar);
    }

    @Override // myobfuscated.p791dl0.I
    public final Object f(Object obj) {
        return obj instanceof C4263u ? ((C4263u) obj).a : obj;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4254k
    public final boolean g(Throwable th) {
        Throwable cancellationException;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof s0)) {
                return false;
            }
            boolean z = (obj instanceof InterfaceC4253j) || (obj instanceof myobfuscated.p1132il0.p);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            C4257n c4257n = new C4257n(cancellationException, z);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, c4257n)) {
                    s0 s0Var = (s0) obj;
                    if (s0Var instanceof InterfaceC4253j) {
                        j((InterfaceC4253j) obj, th);
                    } else if (s0Var instanceof myobfuscated.p1132il0.p) {
                        l((myobfuscated.p1132il0.p) obj, th);
                    }
                    if (!v()) {
                        m();
                    }
                    n(this.c);
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    @Override // myobfuscated.Ik0.b
    public final b getCallerFrame() {
        myobfuscated.Gk0.b bVar = this.d;
        if (bVar instanceof b) {
            return (b) bVar;
        }
        return null;
    }

    @Override // myobfuscated.Gk0.b
    public final h getContext() {
        return this.e;
    }

    @Override // myobfuscated.p791dl0.I
    public final Object i() {
        return g.get(this);
    }

    @Override // myobfuscated.p791dl0.InterfaceC4254k
    public final boolean isActive() {
        return g.get(this) instanceof s0;
    }

    public final void j(InterfaceC4253j interfaceC4253j, Throwable th) {
        try {
            interfaceC4253j.b(th);
        } catch (Throwable th2) {
            AbstractC4256m.z(this.e, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void k(f fVar, Throwable th, Object obj) {
        h hVar = this.e;
        try {
            fVar.invoke(th, obj, hVar);
        } catch (Throwable th2) {
            AbstractC4256m.z(hVar, new CompletionHandlerException("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void l(myobfuscated.p1132il0.p pVar, Throwable th) {
        h hVar = this.e;
        int i = f.get(this) & 536870911;
        if (i == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            pVar.h(i, hVar);
        } catch (Throwable th2) {
            AbstractC4256m.z(hVar, new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void m() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
        M m = (M) atomicReferenceFieldUpdater.get(this);
        if (m == null) {
            return;
        }
        m.a();
        atomicReferenceFieldUpdater.set(this, r0.a);
    }

    public final void n(int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = f;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                AbstractC4256m.q(this, i);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    public Throwable o(d dVar) {
        return dVar.k();
    }

    public final Object p() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        InterfaceC4248e0 interfaceC4248e0;
        boolean zV = v();
        do {
            atomicIntegerFieldUpdater = f;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zV) {
                    z();
                }
                Object obj = g.get(this);
                if (obj instanceof C4264v) {
                    throw ((C4264v) obj).a;
                }
                if (!AbstractC4256m.D(this.c) || (interfaceC4248e0 = (InterfaceC4248e0) this.e.get(C4246d0.a)) == null || interfaceC4248e0.isActive()) {
                    return f(obj);
                }
                CancellationException cancellationExceptionK = interfaceC4248e0.k();
                b(cancellationExceptionK);
                throw cancellationExceptionK;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (((M) h.get(this)) == null) {
            r();
        }
        if (zV) {
            z();
        }
        return AbstractC3235h.o();
    }

    public final void q() {
        M mR = r();
        if (mR != null && u()) {
            mR.a();
            h.set(this, r0.a);
        }
    }

    public final M r() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) this.e.get(C4246d0.a);
        if (interfaceC4248e0 == null) {
            return null;
        }
        M mP = kotlinx.coroutines.b.p(interfaceC4248e0, true, new C4258o(this, 0));
        do {
            atomicReferenceFieldUpdater = h;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, mP)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return mP;
    }

    @Override // myobfuscated.Gk0.b
    public final void resumeWith(Object obj) {
        B(AbstractC4256m.T(obj), this.c, null);
    }

    public final void s(c cVar) {
        AbstractC4256m.A(this, new C4252i(cVar, 0));
    }

    public final void t(s0 s0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof C4241b) {
                if (p.B(atomicReferenceFieldUpdater, this, (C4241b) obj, s0Var)) {
                    return;
                }
            } else {
                if ((obj instanceof InterfaceC4253j) || (obj instanceof myobfuscated.p1132il0.p)) {
                    w(s0Var, obj);
                    throw null;
                }
                if (obj instanceof C4264v) {
                    C4264v c4264v = (C4264v) obj;
                    if (!C4264v.b.compareAndSet(c4264v, 0, 1)) {
                        w(s0Var, obj);
                        throw null;
                    }
                    if (obj instanceof C4257n) {
                        Throwable th = c4264v.a;
                        if (s0Var instanceof InterfaceC4253j) {
                            j((InterfaceC4253j) s0Var, th);
                            return;
                        } else {
                            j.h(s0Var, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>");
                            l((myobfuscated.p1132il0.p) s0Var, th);
                            return;
                        }
                    }
                    return;
                }
                if (obj instanceof C4263u) {
                    C4263u c4263u = (C4263u) obj;
                    if (c4263u.b != null) {
                        w(s0Var, obj);
                        throw null;
                    }
                    if (s0Var instanceof myobfuscated.p1132il0.p) {
                        return;
                    }
                    j.h(s0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                    InterfaceC4253j interfaceC4253j = (InterfaceC4253j) s0Var;
                    Throwable th2 = c4263u.e;
                    if (th2 != null) {
                        j(interfaceC4253j, th2);
                        return;
                    } else if (p.C(atomicReferenceFieldUpdater, this, c4263u, C4263u.a(c4263u, interfaceC4253j, null, 29))) {
                        return;
                    }
                } else {
                    if (s0Var instanceof myobfuscated.p1132il0.p) {
                        return;
                    }
                    j.h(s0Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                    if (p.A(atomicReferenceFieldUpdater, this, obj, new C4263u(obj, (InterfaceC4253j) s0Var, (f) null, (Throwable) null, 28))) {
                        return;
                    }
                }
            }
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(y());
        sb.append('(');
        sb.append(C.b(this.d));
        sb.append("){");
        Object obj = g.get(this);
        if (obj instanceof s0) {
            str = "Active";
        } else {
            str = obj instanceof C4257n ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(C.a(this));
        return sb.toString();
    }

    public final boolean u() {
        return !(g.get(this) instanceof s0);
    }

    public final boolean v() {
        if (AbstractC4256m.E(this.c)) {
            return e.h.get((e) this.d) != null;
        }
        return false;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4254k
    public final void x(Object obj, c cVar) {
        B(obj, this.c, cVar != null ? new myobfuscated.AO.a(cVar, 15) : null);
    }

    public String y() {
        return "CancellableContinuation";
    }

    public final void z() {
        myobfuscated.Gk0.b bVar = this.d;
        Throwable th = null;
        e eVar = bVar instanceof e ? (e) bVar : null;
        if (eVar != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e.h;
            do {
                Object obj = atomicReferenceFieldUpdater.get(eVar);
                if (obj != myobfuscated.p1132il0.f.b) {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    th = (Throwable) obj;
                    if (!D.x(atomicReferenceFieldUpdater, eVar, th)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    break;
                }
            } while (!D.y(atomicReferenceFieldUpdater, eVar, this));
            if (th == null) {
                return;
            }
            m();
            g(th);
        }
    }
}
