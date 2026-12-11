package myobfuscated.p791dl0;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.Result;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.d;
import myobfuscated.AR.a;
import myobfuscated.Ck0.w;
import myobfuscated.Fm0.b;
import myobfuscated.Gk0.c;
import myobfuscated.Gk0.g;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.f;
import myobfuscated.p1132il0.l;
import myobfuscated.p1132il0.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p766dR.o;

/* JADX INFO: renamed from: myobfuscated.dl0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public abstract class AbstractC4256m {
    public static final a a;
    public static final a b;
    public static final a c;
    public static final a d;
    public static final a e;
    public static final a f;
    public static final a g;
    public static final a h;
    public static final N i = new N(false);
    public static final N j = new N(true);

    static {
        int i2 = 14;
        boolean z = false;
        a = new a("RESUME_TOKEN", i2, z);
        b = new a("REMOVED_TASK", i2, z);
        c = new a("CLOSED_EMPTY", i2, z);
        d = new a("COMPLETING_ALREADY", i2, z);
        e = new a("COMPLETING_WAITING_CHILDREN", i2, z);
        f = new a("COMPLETING_RETRY", i2, z);
        g = new a("TOO_LATE_TO_CANCEL", i2, z);
        h = new a("SEALED", i2, z);
    }

    public static final void A(C4255l c4255l, InterfaceC4253j interfaceC4253j) {
        c4255l.t(interfaceC4253j);
    }

    public static M B(long j2, Runnable runnable, h hVar) {
        return E.a.t(j2, runnable, hVar);
    }

    public static final boolean C(A a2) {
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) a2.getCoroutineContext().get(C4246d0.a);
        if (interfaceC4248e0 != null) {
            return interfaceC4248e0.isActive();
        }
        return true;
    }

    public static final boolean D(int i2) {
        return i2 == 1 || i2 == 2;
    }

    public static final boolean E(int i2) {
        return i2 == 2;
    }

    public static final u0 F(A a2, h hVar, CoroutineStart coroutineStart, e eVar) {
        h hVarJ = J(a2, hVar);
        u0 n0Var = coroutineStart.isLazy() ? new n0(hVarJ, eVar) : new u0(hVarJ, true);
        coroutineStart.invoke(eVar, n0Var, n0Var);
        return n0Var;
    }

    public static /* synthetic */ u0 G(A a2, h hVar, CoroutineStart coroutineStart, e eVar, int i2) {
        if ((i2 & 1) != 0) {
            hVar = EmptyCoroutineContext.INSTANCE;
        }
        if ((i2 & 2) != 0) {
            coroutineStart = CoroutineStart.DEFAULT;
        }
        return F(a2, hVar, coroutineStart, eVar);
    }

    public static h H(d dVar, g gVar) {
        return b.D(dVar, gVar);
    }

    public static final h I(h hVar, h hVar2) {
        return !((Boolean) hVar2.fold(Boolean.FALSE, new o(27))).booleanValue() ? hVar.plus(hVar2) : v(hVar, hVar2, false);
    }

    public static final h J(A a2, h hVar) {
        h hVarV = v(a2.getCoroutineContext(), hVar, true);
        myobfuscated.p1275kl0.e eVar = K.a;
        return (hVarV == eVar || hVarV.get(c.a) != null) ? hVarV : hVarV.plus(eVar);
    }

    public static h K(d dVar, h hVar) {
        return b.H(hVar, dVar);
    }

    public static h L(s sVar, h hVar) {
        return b.H(hVar, sVar);
    }

    public static final myobfuscated.p1132il0.c M(A a2, h hVar) {
        return new myobfuscated.p1132il0.c(a2.getCoroutineContext().plus(hVar));
    }

    public static final Object N(Object obj) {
        return obj instanceof C4264v ? Result.m1420constructorimpl(kotlin.b.a(((C4264v) obj).a)) : Result.m1420constructorimpl(obj);
    }

    public static final void O(C4255l c4255l, myobfuscated.Gk0.b bVar, boolean z) {
        Object obj = C4255l.g.get(c4255l);
        Throwable thD = c4255l.d(obj);
        Object objM1420constructorimpl = Result.m1420constructorimpl(thD != null ? kotlin.b.a(thD) : c4255l.f(obj));
        if (!z) {
            bVar.resumeWith(objM1420constructorimpl);
            return;
        }
        j.h(bVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        myobfuscated.p1132il0.e eVar = (myobfuscated.p1132il0.e) bVar;
        ContinuationImpl continuationImpl = eVar.e;
        Object obj2 = eVar.g;
        h context = continuationImpl.getContext();
        Object objA = f.A(context, obj2);
        B0 b0V = objA != f.c ? V(continuationImpl, context, objA) : null;
        try {
            continuationImpl.resumeWith(objM1420constructorimpl);
        } finally {
            if (b0V == null || b0V.n0()) {
                f.l(context, objA);
            }
        }
    }

    public static final Object P(h hVar, e eVar) throws Throwable {
        U uA;
        h hVarV;
        Thread threadCurrentThread = Thread.currentThread();
        g gVar = c.a;
        myobfuscated.Gk0.d dVar = (myobfuscated.Gk0.d) hVar.get(gVar);
        if (dVar == null) {
            uA = x0.a();
            hVarV = v(EmptyCoroutineContext.INSTANCE, hVar.plus(uA), true);
            myobfuscated.p1275kl0.e eVar2 = K.a;
            if (hVarV != eVar2 && hVarV.get(gVar) == null) {
                hVarV = hVarV.plus(eVar2);
            }
        } else {
            if (dVar instanceof U) {
            }
            uA = (U) x0.a.get();
            hVarV = v(EmptyCoroutineContext.INSTANCE, hVar, true);
            myobfuscated.p1275kl0.e eVar3 = K.a;
            if (hVarV != eVar3 && hVarV.get(gVar) == null) {
                hVarV = hVarV.plus(eVar3);
            }
        }
        C4249f c4249f = new C4249f(hVarV, threadCurrentThread, uA);
        CoroutineStart.DEFAULT.invoke(eVar, c4249f, c4249f);
        U u = c4249f.e;
        if (u != null) {
            int i2 = U.f;
            u.J(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jK = u != null ? u.K() : Long.MAX_VALUE;
                if (c4249f.q()) {
                    if (u != null) {
                        int i3 = U.f;
                        u.C(false);
                    }
                    Object objU = U(d.a.get(c4249f));
                    C4264v c4264v = objU instanceof C4264v ? (C4264v) objU : null;
                    if (c4264v == null) {
                        return objU;
                    }
                    throw c4264v.a;
                }
                LockSupport.parkNanos(c4249f, jK);
            } catch (Throwable th) {
                if (u != null) {
                    int i4 = U.f;
                    u.C(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        c4249f.E(interruptedException);
        throw interruptedException;
    }

    public static final Object R(e eVar, SuspendLambda suspendLambda) {
        v0 v0Var = new v0(suspendLambda, suspendLambda.getContext());
        Object objE0 = myobfuscated.p1128ii.f.e0(v0Var, v0Var, eVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objE0;
    }

    public static final Object S(Object obj) {
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(obj);
        return thM1423exceptionOrNullimpl == null ? obj : new C4264v(thM1423exceptionOrNullimpl, false);
    }

    public static final Object T(Object obj) {
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(obj);
        return thM1423exceptionOrNullimpl == null ? obj : new C4264v(thM1423exceptionOrNullimpl, false);
    }

    public static final Object U(Object obj) {
        Z z;
        C4240a0 c4240a0 = obj instanceof C4240a0 ? (C4240a0) obj : null;
        return (c4240a0 == null || (z = c4240a0.a) == null) ? obj : z;
    }

    public static final B0 V(myobfuscated.Gk0.b bVar, h hVar, Object obj) {
        B0 b0 = null;
        if ((bVar instanceof myobfuscated.Ik0.b) && hVar.get(C0.a) != null) {
            myobfuscated.Ik0.b callerFrame = (myobfuscated.Ik0.b) bVar;
            while (!(callerFrame instanceof kotlinx.coroutines.c) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof B0) {
                    b0 = (B0) callerFrame;
                    break;
                }
            }
            if (b0 != null) {
                b0.p0(hVar, obj);
            }
        }
        return b0;
    }

    public static final Object W(h hVar, e eVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objU;
        h context = bVar.getContext();
        h hVarI = I(context, hVar);
        kotlinx.coroutines.b.l(hVarI);
        if (hVarI == context) {
            myobfuscated.p1132il0.o oVar = new myobfuscated.p1132il0.o(bVar, hVarI);
            objU = myobfuscated.p1128ii.f.e0(oVar, oVar, eVar);
        } else {
            c cVar = c.a;
            if (j.e(hVarI.get(cVar), context.get(cVar))) {
                B0 b0 = new B0(bVar, hVarI);
                h hVar2 = b0.c;
                Object objA = f.A(hVar2, null);
                try {
                    Object objE0 = myobfuscated.p1128ii.f.e0(b0, b0, eVar);
                    f.l(hVar2, objA);
                    objU = objE0;
                } catch (Throwable th) {
                    f.l(hVar2, objA);
                    throw th;
                }
            } else {
                kotlinx.coroutines.c cVar2 = new kotlinx.coroutines.c(bVar, hVarI);
                myobfuscated.p1128ii.c.J(eVar, cVar2, cVar2);
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = kotlinx.coroutines.c.e;
                do {
                    int i2 = atomicIntegerFieldUpdater.get(cVar2);
                    if (i2 != 0) {
                        if (i2 != 2) {
                            throw new IllegalStateException("Already suspended");
                        }
                        objU = U(d.a.get(cVar2));
                        if (objU instanceof C4264v) {
                            throw ((C4264v) objU).a;
                        }
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(cVar2, 0, 1));
                objU = CoroutineSingletons.COROUTINE_SUSPENDED;
            }
        }
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objU;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object X(ContinuationImpl continuationImpl) {
        Object obj;
        h context = continuationImpl.getContext();
        kotlinx.coroutines.b.l(context);
        myobfuscated.Gk0.b bVarW = AbstractC3235h.w(continuationImpl);
        myobfuscated.p1132il0.e eVar = bVarW instanceof myobfuscated.p1132il0.e ? (myobfuscated.p1132il0.e) bVarW : null;
        w wVar = w.a;
        if (eVar == null) {
            obj = wVar;
        } else {
            AbstractC4266x abstractC4266x = eVar.d;
            if (f.o(abstractC4266x, context)) {
                eVar.f = wVar;
                eVar.c = 1;
                abstractC4266x.y(context, eVar);
            } else {
                E0 e0 = new E0(E0.c);
                h hVarPlus = context.plus(e0);
                eVar.f = wVar;
                eVar.c = 1;
                abstractC4266x.y(hVarPlus, eVar);
                if (e0.b) {
                    U uA = x0.a();
                    myobfuscated.Dk0.o oVar = uA.e;
                    if (oVar != null ? oVar.isEmpty() : true) {
                        obj = wVar;
                    } else {
                        if (uA.c >= 4294967296L) {
                            eVar.f = wVar;
                            eVar.c = 1;
                            uA.G(eVar);
                            obj = CoroutineSingletons.COROUTINE_SUSPENDED;
                        } else {
                            uA.J(true);
                            try {
                                eVar.run();
                                do {
                                } while (uA.L());
                            } catch (Throwable th) {
                                try {
                                    eVar.h(th);
                                } catch (Throwable th2) {
                                    uA.C(true);
                                    throw th2;
                                }
                            }
                            uA.C(true);
                            obj = wVar;
                        }
                    }
                }
            }
            obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        }
        return obj == CoroutineSingletons.COROUTINE_SUSPENDED ? obj : wVar;
    }

    public static final CancellationException a(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }

    public static C4261s b() {
        return new C4261s();
    }

    public static final myobfuscated.p1132il0.c c(h hVar) {
        if (hVar.get(C4246d0.a) == null) {
            hVar = hVar.plus(kotlinx.coroutines.b.b());
        }
        return new myobfuscated.p1132il0.c(hVar);
    }

    public static final myobfuscated.p1132il0.c d() {
        w0 w0VarE = e();
        myobfuscated.p1275kl0.e eVar = K.a;
        return new myobfuscated.p1132il0.c(b.H(l.a, w0VarE));
    }

    public static w0 e() {
        return new w0(null);
    }

    public static final Executor f(AbstractC4266x abstractC4266x) {
        Executor executorC;
        V v = abstractC4266x instanceof V ? (V) abstractC4266x : null;
        return (v == null || (executorC = v.C()) == null) ? new J(abstractC4266x) : executorC;
    }

    public static final G g(A a2, h hVar, CoroutineStart coroutineStart, e eVar) {
        h hVarJ = J(a2, hVar);
        G m0Var = coroutineStart.isLazy() ? new m0(hVarJ, eVar) : new G(hVarJ, true);
        coroutineStart.invoke(eVar, m0Var, m0Var);
        return m0Var;
    }

    public static /* synthetic */ G h(A a2, h hVar, CoroutineStart coroutineStart, e eVar, int i2) {
        if ((i2 & 1) != 0) {
            hVar = EmptyCoroutineContext.INSTANCE;
        }
        if ((i2 & 2) != 0) {
            coroutineStart = CoroutineStart.DEFAULT;
        }
        return g(a2, hVar, coroutineStart, eVar);
    }

    public static final Object i(Object obj) {
        return obj instanceof Z ? new C4240a0((Z) obj) : obj;
    }

    public static final void j(A a2, CancellationException cancellationException) {
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) a2.getCoroutineContext().get(C4246d0.a);
        if (interfaceC4248e0 != null) {
            interfaceC4248e0.b(cancellationException);
        } else {
            throw new IllegalStateException(("Scope cannot be cancelled because it does not have a job: " + a2).toString());
        }
    }

    public static final void m(r rVar, Object obj) {
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(obj);
        C4261s c4261s = (C4261s) rVar;
        if (thM1423exceptionOrNullimpl == null) {
            c4261s.Y(obj);
        } else {
            c4261s.k0(thM1423exceptionOrNullimpl);
        }
    }

    public static final Object n(e eVar, myobfuscated.Gk0.b bVar) {
        myobfuscated.p1132il0.o oVar = new myobfuscated.p1132il0.o(bVar, bVar.getContext());
        Object objE0 = myobfuscated.p1128ii.f.e0(oVar, oVar, eVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objE0;
    }

    public static final C4250g o() {
        return new C4250g(Thread.currentThread());
    }

    public static final long p(long j2) {
        if (j2 <= 0) {
            return 0L;
        }
        if (j2 >= 9223372036854L) {
            return Long.MAX_VALUE;
        }
        return j2 * 1000000;
    }

    public static final void q(C4255l c4255l, int i2) {
        myobfuscated.Gk0.b bVar = c4255l.d;
        boolean z = i2 == 4;
        if (z || !(bVar instanceof myobfuscated.p1132il0.e) || D(i2) != D(c4255l.c)) {
            O(c4255l, bVar, z);
            return;
        }
        myobfuscated.p1132il0.e eVar = (myobfuscated.p1132il0.e) bVar;
        AbstractC4266x abstractC4266x = eVar.d;
        h context = eVar.e.getContext();
        if (f.o(abstractC4266x, context)) {
            f.n(abstractC4266x, context, c4255l);
            return;
        }
        U uA = x0.a();
        if (uA.c >= 4294967296L) {
            uA.G(c4255l);
            return;
        }
        uA.J(true);
        try {
            O(c4255l, bVar, true);
            do {
            } while (uA.L());
        } catch (Throwable th) {
            try {
                c4255l.h(th);
            } finally {
                uA.C(true);
            }
        }
    }

    public static final void r(C4255l c4255l, M m) {
        c4255l.t(new C4252i(m, 1));
    }

    public static final void s(A a2) {
        kotlinx.coroutines.b.l(a2.getCoroutineContext());
    }

    public static Object t(d dVar, Object obj, e eVar) {
        return b.h(dVar, obj, eVar);
    }

    public static Object u(s sVar, Object obj, e eVar) {
        return b.h(sVar, obj, eVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [T, java.lang.Object] */
    public static final h v(h hVar, h hVar2, boolean z) {
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) hVar.fold(bool, new o(27))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) hVar2.fold(bool, new o(27))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return hVar.plus(hVar2);
        }
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ref$ObjectRef.element = hVar2;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        h hVar3 = (h) hVar.fold(emptyCoroutineContext, new o(28));
        if (zBooleanValue2) {
            ref$ObjectRef.element = ((h) ref$ObjectRef.element).fold(emptyCoroutineContext, new o(29));
        }
        return hVar3.plus((h) ref$ObjectRef.element);
    }

    public static final AbstractC4266x w(Executor executor) {
        AbstractC4266x abstractC4266x;
        J j2 = executor instanceof J ? (J) executor : null;
        return (j2 == null || (abstractC4266x = j2.a) == null) ? new W(executor) : abstractC4266x;
    }

    public static myobfuscated.Gk0.f x(d dVar, g gVar) {
        return b.j(dVar, gVar);
    }

    public static final C4255l y(myobfuscated.Gk0.b bVar) {
        C4255l c4255l;
        C4255l c4255l2;
        a aVar = f.b;
        if (!(bVar instanceof myobfuscated.p1132il0.e)) {
            return new C4255l(1, bVar);
        }
        myobfuscated.p1132il0.e eVar = (myobfuscated.p1132il0.e) bVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = myobfuscated.p1132il0.e.h;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(eVar);
            c4255l = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(eVar, aVar);
                c4255l2 = null;
                break;
            }
            if (obj instanceof C4255l) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(eVar, obj, aVar)) {
                        c4255l2 = (C4255l) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(eVar) == obj);
            } else if (obj != aVar && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (c4255l2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C4255l.g;
            Object obj2 = atomicReferenceFieldUpdater2.get(c4255l2);
            if (!(obj2 instanceof C4263u) || ((C4263u) obj2).d == null) {
                C4255l.f.set(c4255l2, 536870911);
                atomicReferenceFieldUpdater2.set(c4255l2, C4241b.a);
                c4255l = c4255l2;
            } else {
                c4255l2.m();
            }
            if (c4255l != null) {
                return c4255l;
            }
        }
        return new C4255l(2, bVar);
    }

    public static final void z(h hVar, Throwable th) {
        if (th instanceof DispatchException) {
            th = ((DispatchException) th).getCause();
        }
        try {
            CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) hVar.get(C4267y.a);
            if (coroutineExceptionHandler != null) {
                coroutineExceptionHandler.handleException(hVar, th);
            } else {
                f.h(hVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                myobfuscated.p577ai.s.e(runtimeException, th);
                th = runtimeException;
            }
            f.h(hVar, th);
        }
    }
}
