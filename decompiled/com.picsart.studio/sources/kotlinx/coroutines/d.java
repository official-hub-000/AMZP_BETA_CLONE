package kotlinx.coroutines;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.f;
import myobfuscated.Gk0.g;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Zk0.m;
import myobfuscated.p1132il0.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p577ai.p;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C;
import myobfuscated.p791dl0.C4242b0;
import myobfuscated.p791dl0.C4244c0;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4249f;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.C4260q;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.C4264v;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.InterfaceC4259p;
import myobfuscated.p791dl0.M;
import myobfuscated.p791dl0.N;
import myobfuscated.p791dl0.Y;
import myobfuscated.p791dl0.Z;
import myobfuscated.p791dl0.g0;
import myobfuscated.p791dl0.h0;
import myobfuscated.p791dl0.i0;
import myobfuscated.p791dl0.j0;
import myobfuscated.p791dl0.k0;
import myobfuscated.p791dl0.p0;
import myobfuscated.p791dl0.r0;
import myobfuscated.p791dl0.t0;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public class d implements InterfaceC4248e0, t0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public d(boolean z) {
        this._state$volatile = z ? AbstractC4256m.j : AbstractC4256m.i;
    }

    public static C4260q b0(kotlinx.coroutines.internal.a aVar) {
        while (aVar.h()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = kotlinx.coroutines.internal.a.b;
            kotlinx.coroutines.internal.a aVarE = aVar.e();
            if (aVarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(aVar);
                while (true) {
                    aVar = (kotlinx.coroutines.internal.a) obj;
                    if (!aVar.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(aVar);
                }
            } else {
                aVar = aVarE;
            }
        }
        while (true) {
            aVar = aVar.g();
            if (!aVar.h()) {
                if (aVar instanceof C4260q) {
                    return (C4260q) aVar;
                }
                if (aVar instanceof p0) {
                    return null;
                }
            }
        }
    }

    public static String h0(Object obj) {
        if (!(obj instanceof k0)) {
            if (obj instanceof Z) {
                return ((Z) obj).isActive() ? "Active" : "New";
            }
            return obj instanceof C4264v ? "Cancelled" : "Completed";
        }
        k0 k0Var = (k0) obj;
        if (k0Var.d()) {
            return "Cancelling";
        }
        return k0.b.get(k0Var) == 1 ? "Completing" : "Active";
    }

    public void B(Object obj) {
        z(obj);
    }

    public final Object D(myobfuscated.Gk0.b bVar) throws Throwable {
        Object obj;
        do {
            obj = a.get(this);
            if (!(obj instanceof Z)) {
                if (obj instanceof C4264v) {
                    throw ((C4264v) obj).a;
                }
                return AbstractC4256m.U(obj);
            }
        } while (g0(obj) < 0);
        i0 i0Var = new i0(this, AbstractC3235h.w(bVar));
        i0Var.q();
        AbstractC4256m.r(i0Var, b.p(this, true, new C4244c0(i0Var, 1)));
        Object objP = i0Var.p();
        if (objP == AbstractC3235h.o()) {
            e.g(bVar);
        }
        return objP;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003e A[PHI: r0
      0x003e: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v13 java.lang.Object) binds: [B:3:0x0008, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[Catch: all -> 0x0067, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004f, B:29:0x0061, B:34:0x0069, B:36:0x0072, B:37:0x0076), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0069 A[Catch: all -> 0x0067, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004f, B:29:0x0061, B:34:0x0069, B:36:0x0072, B:37:0x0076), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0072 A[Catch: all -> 0x0067, TryCatch #0 {, blocks: (B:24:0x004f, B:29:0x0061, B:34:0x0069, B:36:0x0072, B:37:0x0076), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0085  */
    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fe A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:78:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0042, please report this as an issue */
    public final boolean E(Object obj) {
        Throwable thK;
        Object obj2;
        boolean z;
        Throwable thB;
        myobfuscated.AR.a aVar;
        Z z2;
        p0 p0VarS;
        Object objI0;
        Object objI1 = AbstractC4256m.d;
        if (R()) {
            do {
                Object obj3 = a.get(this);
                if (obj3 instanceof Z) {
                    if (obj3 instanceof k0) {
                        if (k0.b.get((k0) obj3) == 1) {
                        }
                    }
                    objI1 = i0(obj3, new C4264v(K(obj), false));
                }
                objI1 = AbstractC4256m.d;
                break;
            } while (objI1 == AbstractC4256m.f);
            if (objI1 != AbstractC4256m.e) {
                if (objI1 == AbstractC4256m.d) {
                    thK = null;
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof k0) {
                            synchronized (obj2) {
                                if (k0.d.get((k0) obj2) == AbstractC4256m.h) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    aVar = AbstractC4256m.g;
                                } else {
                                    boolean zD = ((k0) obj2).d();
                                    if (thK == null) {
                                        thK = K(obj);
                                    }
                                    ((k0) obj2).a(thK);
                                    thB = zD ? null : ((k0) obj2).b();
                                    if (thB != null) {
                                        c0(((k0) obj2).a, thB);
                                    }
                                    aVar = AbstractC4256m.d;
                                }
                            }
                        } else if (obj2 instanceof Z) {
                            if (thK == null) {
                                thK = K(obj);
                            }
                            z2 = (Z) obj2;
                            if (z2.isActive()) {
                                p0VarS = S(z2);
                                if (p0VarS == null && p.y(atomicReferenceFieldUpdater, this, z2, new k0(p0VarS, thK))) {
                                    c0(p0VarS, thK);
                                    aVar = AbstractC4256m.d;
                                }
                            } else {
                                objI0 = i0(obj2, new C4264v(thK, false));
                                if (objI0 != AbstractC4256m.d) {
                                    throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                                }
                                if (objI0 != AbstractC4256m.f) {
                                    objI1 = objI0;
                                    break;
                                }
                            }
                        } else {
                            aVar = AbstractC4256m.g;
                        }
                        objI1 = aVar;
                        break;
                    }
                }
                if (objI1 != AbstractC4256m.d && objI1 != AbstractC4256m.e) {
                    if (objI1 == AbstractC4256m.g) {
                        return false;
                    }
                    z(objI1);
                    return true;
                }
            }
        } else {
            if (objI1 == AbstractC4256m.d) {
                thK = null;
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = a;
                    obj2 = atomicReferenceFieldUpdater2.get(this);
                    if (obj2 instanceof k0) {
                        synchronized (obj2) {
                            if (k0.d.get((k0) obj2) == AbstractC4256m.h) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                aVar = AbstractC4256m.g;
                            } else {
                                boolean zD2 = ((k0) obj2).d();
                                if (thK == null) {
                                    thK = K(obj);
                                }
                                ((k0) obj2).a(thK);
                                if (zD2) {
                                }
                                if (thB != null) {
                                    c0(((k0) obj2).a, thB);
                                }
                                aVar = AbstractC4256m.d;
                            }
                        }
                    } else if (obj2 instanceof Z) {
                        if (thK == null) {
                            thK = K(obj);
                        }
                        z2 = (Z) obj2;
                        if (z2.isActive()) {
                            p0VarS = S(z2);
                            if (p0VarS == null) {
                                continue;
                            } else {
                                c0(p0VarS, thK);
                                aVar = AbstractC4256m.d;
                            }
                        } else {
                            objI0 = i0(obj2, new C4264v(thK, false));
                            if (objI0 != AbstractC4256m.d) {
                                throw new IllegalStateException(("Cannot happen in " + obj2).toString());
                            }
                            if (objI0 != AbstractC4256m.f) {
                                objI1 = objI0;
                                break;
                            }
                        }
                    } else {
                        aVar = AbstractC4256m.g;
                    }
                    objI1 = aVar;
                    break;
                }
            }
            if (objI1 != AbstractC4256m.d) {
                if (objI1 == AbstractC4256m.g) {
                    return false;
                }
                z(objI1);
                return true;
            }
        }
        return true;
    }

    public void F(CancellationException cancellationException) {
        E(cancellationException);
    }

    public final boolean G(Throwable th) {
        if (X()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        InterfaceC4259p interfaceC4259p = (InterfaceC4259p) b.get(this);
        if (interfaceC4259p == null || interfaceC4259p == r0.a) {
            return z;
        }
        return interfaceC4259p.b(th) || z;
    }

    public String H() {
        return "Job was cancelled";
    }

    public boolean I(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return E(th) && P();
    }

    public final void J(Z z, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        InterfaceC4259p interfaceC4259p = (InterfaceC4259p) atomicReferenceFieldUpdater.get(this);
        if (interfaceC4259p != null) {
            interfaceC4259p.a();
            atomicReferenceFieldUpdater.set(this, r0.a);
        }
        CompletionHandlerException completionHandlerException = null;
        C4264v c4264v = obj instanceof C4264v ? (C4264v) obj : null;
        Throwable th = c4264v != null ? c4264v.a : null;
        if (z instanceof g0) {
            try {
                ((g0) z).k(th);
                return;
            } catch (Throwable th2) {
                U(new CompletionHandlerException("Exception in completion handler " + z + " for " + this, th2));
                return;
            }
        }
        p0 p0VarC = z.c();
        if (p0VarC != null) {
            p0VarC.d(new h(1), 1);
            Object obj2 = kotlinx.coroutines.internal.a.a.get(p0VarC);
            j.h(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            for (kotlinx.coroutines.internal.a aVarG = (kotlinx.coroutines.internal.a) obj2; !aVarG.equals(p0VarC); aVarG = aVarG.g()) {
                if (aVarG instanceof g0) {
                    try {
                        ((g0) aVarG).k(th);
                    } catch (Throwable th3) {
                        if (completionHandlerException != null) {
                            s.e(completionHandlerException, th3);
                        } else {
                            completionHandlerException = new CompletionHandlerException("Exception in completion handler " + aVarG + " for " + this, th3);
                        }
                    }
                }
            }
            if (completionHandlerException != null) {
                U(completionHandlerException);
            }
        }
    }

    public final Throwable K(Object obj) {
        Throwable thB;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        d dVar = (d) ((t0) obj);
        Object obj2 = a.get(dVar);
        if (obj2 instanceof k0) {
            thB = ((k0) obj2).b();
        } else if (obj2 instanceof C4264v) {
            thB = ((C4264v) obj2).a;
        } else {
            if (obj2 instanceof Z) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj2).toString());
            }
            thB = null;
        }
        CancellationException cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        return cancellationException == null ? new JobCancellationException("Parent job is ".concat(h0(obj2)), thB, dVar) : cancellationException;
    }

    public final Object L(k0 k0Var, Object obj) {
        Throwable thO;
        C4264v c4264v = obj instanceof C4264v ? (C4264v) obj : null;
        Throwable th = c4264v != null ? c4264v.a : null;
        synchronized (k0Var) {
            k0Var.d();
            ArrayList<Throwable> arrayListE = k0Var.e(th);
            thO = O(k0Var, arrayListE);
            if (thO != null && arrayListE.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListE.size()));
                for (Throwable th2 : arrayListE) {
                    if (th2 != thO && th2 != thO && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        s.e(thO, th2);
                    }
                }
            }
        }
        if (thO != null && thO != th) {
            obj = new C4264v(thO, false);
        }
        if (thO != null && (G(thO) || T(thO))) {
            j.h(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C4264v.b.compareAndSet((C4264v) obj, 0, 1);
        }
        d0(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        Object objI = AbstractC4256m.i(obj);
        while (!atomicReferenceFieldUpdater.compareAndSet(this, k0Var, objI) && atomicReferenceFieldUpdater.get(this) == k0Var) {
        }
        J(k0Var, obj);
        return obj;
    }

    public final Object M() throws Throwable {
        Object obj = a.get(this);
        if (obj instanceof Z) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (obj instanceof C4264v) {
            throw ((C4264v) obj).a;
        }
        return AbstractC4256m.U(obj);
    }

    public final Throwable N() {
        Object obj = a.get(this);
        if (obj instanceof Z) {
            throw new IllegalStateException("This job has not completed yet");
        }
        C4264v c4264v = obj instanceof C4264v ? (C4264v) obj : null;
        if (c4264v != null) {
            return c4264v.a;
        }
        return null;
    }

    public final Throwable O(k0 k0Var, ArrayList arrayList) {
        Object next;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (k0Var.d()) {
                return new JobCancellationException(H(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Throwable) next) instanceof CancellationException);
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof TimeoutCancellationException) {
            for (Object obj2 : arrayList) {
                Throwable th3 = (Throwable) obj2;
                if (th3 != th2 && (th3 instanceof TimeoutCancellationException)) {
                    obj = obj2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean P() {
        return true;
    }

    public final myobfuscated.p943g20.b Q() {
        JobSupport$onAwaitInternal$1 jobSupport$onAwaitInternal$1 = JobSupport$onAwaitInternal$1.INSTANCE;
        j.h(jobSupport$onAwaitInternal$1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>");
        myobfuscated.Rk0.p.d(3, jobSupport$onAwaitInternal$1);
        JobSupport$onAwaitInternal$2 jobSupport$onAwaitInternal$2 = JobSupport$onAwaitInternal$2.INSTANCE;
        j.h(jobSupport$onAwaitInternal$2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>");
        myobfuscated.Rk0.p.d(3, jobSupport$onAwaitInternal$2);
        return new myobfuscated.p943g20.b(this, jobSupport$onAwaitInternal$1, jobSupport$onAwaitInternal$2);
    }

    public boolean R() {
        return this instanceof C4261s;
    }

    public final p0 S(Z z) {
        p0 p0VarC = z.c();
        if (p0VarC != null) {
            return p0VarC;
        }
        if (z instanceof N) {
            return new p0();
        }
        if (z instanceof g0) {
            f0((g0) z);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + z).toString());
    }

    public boolean T(Throwable th) {
        return false;
    }

    public void U(CompletionHandlerException completionHandlerException) {
        throw completionHandlerException;
    }

    public final void V(InterfaceC4248e0 interfaceC4248e0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        r0 r0Var = r0.a;
        if (interfaceC4248e0 == null) {
            atomicReferenceFieldUpdater.set(this, r0Var);
            return;
        }
        interfaceC4248e0.start();
        InterfaceC4259p interfaceC4259pL = interfaceC4248e0.l(this);
        atomicReferenceFieldUpdater.set(this, interfaceC4259pL);
        if (q()) {
            interfaceC4259pL.a();
            atomicReferenceFieldUpdater.set(this, r0Var);
        }
    }

    public final M W(boolean z, g0 g0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z2;
        boolean zD;
        g0Var.d = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z3 = obj instanceof N;
            r0 r0Var = r0.a;
            z2 = true;
            if (!z3) {
                if (!(obj instanceof Z)) {
                    z2 = false;
                    break;
                }
                Z z4 = (Z) obj;
                p0 p0VarC = z4.c();
                if (p0VarC == null) {
                    f0((g0) obj);
                } else {
                    if (g0Var.j()) {
                        k0 k0Var = z4 instanceof k0 ? (k0) z4 : null;
                        Throwable thB = k0Var != null ? k0Var.b() : null;
                        if (thB == null) {
                            zD = p0VarC.d(g0Var, 5);
                        } else if (z) {
                            g0Var.k(thB);
                            return r0Var;
                        }
                    } else {
                        zD = p0VarC.d(g0Var, 1);
                    }
                    if (zD) {
                        break;
                    }
                }
            } else {
                N n = (N) obj;
                boolean z5 = n.a;
                if (z5) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, g0Var)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    p0 p0Var = new p0();
                    Z y = p0Var;
                    if (!z5) {
                        y = new Y(p0Var);
                    }
                    h0.A(atomicReferenceFieldUpdater, this, n, y);
                }
            }
            return r0Var;
        }
        if (z2) {
            return g0Var;
        }
        if (z) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C4264v c4264v = obj2 instanceof C4264v ? (C4264v) obj2 : null;
            g0Var.k(c4264v != null ? c4264v.a : null);
        }
        return r0Var;
    }

    public boolean X() {
        return this instanceof C4249f;
    }

    public final boolean Y(Object obj) {
        Object objI0;
        do {
            objI0 = i0(a.get(this), obj);
            if (objI0 == AbstractC4256m.d) {
                return false;
            }
            if (objI0 == AbstractC4256m.e) {
                return true;
            }
        } while (objI0 == AbstractC4256m.f);
        z(objI0);
        return true;
    }

    public final Object Z(Object obj) {
        Object objI0;
        do {
            objI0 = i0(a.get(this), obj);
            if (objI0 == AbstractC4256m.d) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C4264v c4264v = obj instanceof C4264v ? (C4264v) obj : null;
                throw new IllegalStateException(str, c4264v != null ? c4264v.a : null);
            }
        } while (objI0 == AbstractC4256m.f);
        return objI0;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final m a() {
        return myobfuscated.WS.b.a0(new JobSupport$children$1(this, null));
    }

    public String a0() {
        return getClass().getSimpleName();
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public void b(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(H(), null, this);
        }
        F(cancellationException);
    }

    public Object c() {
        return M();
    }

    public final void c0(p0 p0Var, Throwable th) {
        p0Var.d(new h(4), 4);
        Object obj = kotlinx.coroutines.internal.a.a.get(p0Var);
        j.h(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        CompletionHandlerException completionHandlerException = null;
        for (kotlinx.coroutines.internal.a aVarG = (kotlinx.coroutines.internal.a) obj; !aVarG.equals(p0Var); aVarG = aVarG.g()) {
            if ((aVarG instanceof g0) && ((g0) aVarG).j()) {
                try {
                    ((g0) aVarG).k(th);
                } catch (Throwable th2) {
                    if (completionHandlerException != null) {
                        s.e(completionHandlerException, th2);
                    } else {
                        completionHandlerException = new CompletionHandlerException("Exception in completion handler " + aVarG + " for " + this, th2);
                    }
                }
            }
        }
        if (completionHandlerException != null) {
            U(completionHandlerException);
        }
        G(th);
    }

    public void d0(Object obj) {
    }

    public void e0() {
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final M f(boolean z, boolean z2, myobfuscated.Qk0.c cVar) {
        return W(z2, z ? new C4242b0(cVar) : new C4244c0(cVar, 0));
    }

    public final void f0(g0 g0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        p0 p0Var = new p0();
        g0Var.getClass();
        kotlinx.coroutines.internal.a.b.set(p0Var, g0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = kotlinx.coroutines.internal.a.a;
        atomicReferenceFieldUpdater2.set(p0Var, g0Var);
        while (atomicReferenceFieldUpdater2.get(g0Var) == g0Var) {
            if (D.u(atomicReferenceFieldUpdater2, g0Var, g0Var, p0Var)) {
                p0Var.f(g0Var);
                break;
            }
        }
        kotlinx.coroutines.internal.a aVarG = g0Var.g();
        do {
            atomicReferenceFieldUpdater = a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, g0Var, aVarG)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == g0Var);
    }

    @Override // myobfuscated.Gk0.h
    public final Object fold(Object obj, myobfuscated.Qk0.e eVar) {
        return AbstractC4256m.t(this, obj, eVar);
    }

    public final int g0(Object obj) {
        boolean z = obj instanceof N;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        if (z) {
            if (((N) obj).a) {
                return 0;
            }
            N n = AbstractC4256m.j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, n)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            e0();
            return 1;
        }
        if (!(obj instanceof Y)) {
            return 0;
        }
        p0 p0Var = ((Y) obj).a;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, p0Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        e0();
        return 1;
    }

    @Override // myobfuscated.Gk0.h
    public final f get(g gVar) {
        return AbstractC4256m.x(this, gVar);
    }

    @Override // myobfuscated.Gk0.f
    public final g getKey() {
        return C4246d0.a;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final InterfaceC4248e0 getParent() {
        InterfaceC4259p interfaceC4259p = (InterfaceC4259p) b.get(this);
        if (interfaceC4259p != null) {
            return interfaceC4259p.getParent();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v3 */
    public final Object i0(Object obj, Object obj2) {
        if (!(obj instanceof Z)) {
            return AbstractC4256m.d;
        }
        if (((obj instanceof N) || (obj instanceof g0)) && !(obj instanceof C4260q) && !(obj2 instanceof C4264v)) {
            Z z = (Z) obj;
            if (!h0.B(a, this, z, AbstractC4256m.i(obj2))) {
                return AbstractC4256m.f;
            }
            d0(obj2);
            J(z, obj2);
            return obj2;
        }
        Z z2 = (Z) obj;
        p0 p0VarS = S(z2);
        if (p0VarS == null) {
            return AbstractC4256m.f;
        }
        k0 k0Var = z2 instanceof k0 ? (k0) z2 : null;
        if (k0Var == null) {
            k0Var = new k0(p0VarS, null);
        }
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        synchronized (k0Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k0.b;
            if (atomicIntegerFieldUpdater.get(k0Var) == 1) {
                return AbstractC4256m.d;
            }
            atomicIntegerFieldUpdater.set(k0Var, 1);
            if (k0Var != z2 && !p.x(a, this, z2, k0Var)) {
                return AbstractC4256m.f;
            }
            boolean zD = k0Var.d();
            C4264v c4264v = obj2 instanceof C4264v ? (C4264v) obj2 : null;
            if (c4264v != null) {
                k0Var.a(c4264v.a);
            }
            ?? B = zD ? 0 : k0Var.b();
            ref$ObjectRef.element = B;
            if (B != 0) {
                c0(p0VarS, B);
            }
            C4260q c4260qB0 = b0(p0VarS);
            if (c4260qB0 != null && j0(k0Var, c4260qB0, obj2)) {
                return AbstractC4256m.e;
            }
            p0VarS.d(new h(2), 2);
            C4260q c4260qB1 = b0(p0VarS);
            return (c4260qB1 == null || !j0(k0Var, c4260qB1, obj2)) ? L(k0Var, obj2) : AbstractC4256m.e;
        }
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public boolean isActive() {
        Object obj = a.get(this);
        return (obj instanceof Z) && ((Z) obj).isActive();
    }

    public final boolean j0(k0 k0Var, C4260q c4260q, Object obj) {
        while (b.p(c4260q.e, false, new j0(this, k0Var, c4260q, obj)) == r0.a) {
            c4260q = b0(c4260q);
            if (c4260q == null) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final CancellationException k() {
        CancellationException cancellationException;
        Object obj = a.get(this);
        if (!(obj instanceof k0)) {
            if (obj instanceof Z) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof C4264v)) {
                return new JobCancellationException(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th = ((C4264v) obj).a;
            cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            return cancellationException == null ? new JobCancellationException(H(), th, this) : cancellationException;
        }
        Throwable thB = ((k0) obj).b();
        if (thB == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = thB instanceof CancellationException ? (CancellationException) thB : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (strConcat == null) {
            strConcat = H();
        }
        return new JobCancellationException(strConcat, thB, this);
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final InterfaceC4259p l(d dVar) {
        C4260q c4260q = new C4260q(dVar);
        c4260q.d = this;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof N) {
                N n = (N) obj;
                boolean z = n.a;
                if (!z) {
                    p0 p0Var = new p0();
                    Z y = p0Var;
                    if (!z) {
                        y = new Y(p0Var);
                    }
                    h0.A(atomicReferenceFieldUpdater, this, n, y);
                } else if (h0.C(atomicReferenceFieldUpdater, this, n, c4260q)) {
                    break;
                }
            } else {
                boolean z2 = obj instanceof Z;
                r0 r0Var = r0.a;
                Throwable thB = null;
                if (!z2) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    C4264v c4264v = obj2 instanceof C4264v ? (C4264v) obj2 : null;
                    c4260q.k(c4264v != null ? c4264v.a : null);
                    return r0Var;
                }
                p0 p0VarC = ((Z) obj).c();
                if (p0VarC != null) {
                    if (p0VarC.d(c4260q, 7)) {
                        break;
                    }
                    boolean zD = p0VarC.d(c4260q, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof k0) {
                        thB = ((k0) obj3).b();
                    } else {
                        C4264v c4264v2 = obj3 instanceof C4264v ? (C4264v) obj3 : null;
                        if (c4264v2 != null) {
                            thB = c4264v2.a;
                        }
                    }
                    c4260q.k(thB);
                    if (zD) {
                        break;
                    }
                    return r0Var;
                }
                f0((g0) obj);
            }
        }
        return c4260q;
    }

    @Override // myobfuscated.Gk0.h
    public final myobfuscated.Gk0.h minusKey(g gVar) {
        return AbstractC4256m.H(this, gVar);
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final Object n(myobfuscated.Gk0.b bVar) {
        Object obj;
        w wVar;
        do {
            obj = a.get(this);
            boolean z = obj instanceof Z;
            wVar = w.a;
            if (!z) {
                b.l(bVar.getContext());
                return wVar;
            }
        } while (g0(obj) < 0);
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        AbstractC4256m.r(c4255l, b.p(this, true, new C4244c0(c4255l, 2)));
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            e.g(bVar);
        }
        if (objP != AbstractC3235h.o()) {
            objP = wVar;
        }
        return objP == AbstractC3235h.o() ? objP : wVar;
    }

    @Override // myobfuscated.Gk0.h
    public final myobfuscated.Gk0.h plus(myobfuscated.Gk0.h hVar) {
        return AbstractC4256m.K(this, hVar);
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final boolean q() {
        return !(a.get(this) instanceof Z);
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final boolean start() {
        int iG0;
        do {
            iG0 = g0(a.get(this));
            if (iG0 == 0) {
                return false;
            }
        } while (iG0 != 1);
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(a0() + '{' + h0(a.get(this)) + '}');
        sb.append('@');
        sb.append(C.a(this));
        return sb.toString();
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final M u(myobfuscated.Qk0.c cVar) {
        return W(true, new C4244c0(cVar, 0));
    }

    @Override // myobfuscated.p791dl0.InterfaceC4248e0
    public final boolean w() {
        Object obj = a.get(this);
        if (obj instanceof C4264v) {
            return true;
        }
        return (obj instanceof k0) && ((k0) obj).d();
    }

    public void z(Object obj) {
    }
}
