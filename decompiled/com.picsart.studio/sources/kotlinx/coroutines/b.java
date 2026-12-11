package kotlinx.coroutines;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.time.DurationUnit;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.s;
import myobfuscated.Gk0.f;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.p;
import myobfuscated.Zk0.n;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.C4258o;
import myobfuscated.p791dl0.C4264v;
import myobfuscated.p791dl0.E;
import myobfuscated.p791dl0.H;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.M;
import myobfuscated.p791dl0.f0;
import myobfuscated.p791dl0.g0;
import myobfuscated.p791dl0.w0;
import myobfuscated.p791dl0.z0;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b {
    public static final f0 a(InterfaceC4248e0 interfaceC4248e0) {
        return new f0(interfaceC4248e0);
    }

    public static f0 b() {
        return new f0(null);
    }

    public static final TimeoutCancellationException c(long j, z0 z0Var) {
        return new TimeoutCancellationException(myobfuscated.A7.b.j(j, "Timed out waiting for ", " ms"), z0Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final CoroutineSingletons d(ContinuationImpl continuationImpl) {
        DelayKt$awaitCancellation$1 delayKt$awaitCancellation$1;
        if (continuationImpl instanceof DelayKt$awaitCancellation$1) {
            delayKt$awaitCancellation$1 = (DelayKt$awaitCancellation$1) continuationImpl;
            int i = delayKt$awaitCancellation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                delayKt$awaitCancellation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                delayKt$awaitCancellation$1 = new DelayKt$awaitCancellation$1(continuationImpl);
            }
        } else {
            delayKt$awaitCancellation$1 = new DelayKt$awaitCancellation$1(continuationImpl);
        }
        Object obj = delayKt$awaitCancellation$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = delayKt$awaitCancellation$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            delayKt$awaitCancellation$1.label = 1;
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(delayKt$awaitCancellation$1));
            c4255l.q();
            if (c4255l.p() == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        throw new KotlinNothingValueException();
    }

    public static final void e(h hVar, CancellationException cancellationException) {
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) hVar.get(C4246d0.a);
        if (interfaceC4248e0 != null) {
            interfaceC4248e0.b(cancellationException);
        }
    }

    public static final Object g(InterfaceC4248e0 interfaceC4248e0, ContinuationImpl continuationImpl) {
        interfaceC4248e0.b(null);
        Object objN = interfaceC4248e0.n(continuationImpl);
        return objN == CoroutineSingletons.COROUTINE_SUSPENDED ? objN : w.a;
    }

    public static void h(h hVar) {
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) hVar.get(C4246d0.a);
        if (interfaceC4248e0 != null) {
            Iterator it = interfaceC4248e0.a().iterator();
            while (it.hasNext()) {
                ((InterfaceC4248e0) it.next()).b(null);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [kotlin.coroutines.jvm.internal.RestrictedSuspendLambda, myobfuscated.Qk0.e] */
    public static void i(w0 w0Var) {
        n nVarP = myobfuscated.WS.b.P((RestrictedSuspendLambda) ((s) w0Var.a()).b);
        while (nVarP.hasNext()) {
            ((InterfaceC4248e0) nVarP.next()).b(null);
        }
    }

    public static final Object j(long j, myobfuscated.Gk0.b bVar) {
        if (j > 0) {
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
            c4255l.q();
            if (j < Long.MAX_VALUE) {
                n(c4255l.e).r(j, c4255l);
            }
            Object objP = c4255l.p();
            if (objP == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objP;
            }
        }
        return w.a;
    }

    public static final Object k(long j, myobfuscated.Gk0.b bVar) {
        Object objJ = j(u(j), bVar);
        return objJ == CoroutineSingletons.COROUTINE_SUSPENDED ? objJ : w.a;
    }

    public static final void l(h hVar) {
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) hVar.get(C4246d0.a);
        if (interfaceC4248e0 != null) {
            m(interfaceC4248e0);
        }
    }

    public static final void m(InterfaceC4248e0 interfaceC4248e0) {
        if (!interfaceC4248e0.isActive()) {
            throw interfaceC4248e0.k();
        }
    }

    public static final H n(h hVar) {
        f fVar = hVar.get(myobfuscated.Gk0.c.a);
        H h = fVar instanceof H ? (H) fVar : null;
        return h == null ? E.a : h;
    }

    public static final InterfaceC4248e0 o(h hVar) {
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) hVar.get(C4246d0.a);
        if (interfaceC4248e0 != null) {
            return interfaceC4248e0;
        }
        throw new IllegalStateException(("Current context doesn't contain Job in it: " + hVar).toString());
    }

    public static final M p(InterfaceC4248e0 interfaceC4248e0, boolean z, g0 g0Var) {
        return interfaceC4248e0 instanceof d ? ((d) interfaceC4248e0).W(z, g0Var) : interfaceC4248e0.f(g0Var.j(), z, new JobKt__JobKt$invokeOnCompletion$1(g0Var));
    }

    public static final boolean r(h hVar) {
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) hVar.get(C4246d0.a);
        if (interfaceC4248e0 != null) {
            return interfaceC4248e0.isActive();
        }
        return true;
    }

    public static final Object s(h hVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(hVar, new InterruptibleKt$runInterruptible$2(aVar, null), continuationImpl);
    }

    public static final Object t(z0 z0Var, e eVar) throws Throwable {
        Object c4264v;
        Object objZ;
        p(z0Var, true, new C4258o(n(z0Var.d.getContext()).t(z0Var.e, z0Var, z0Var.c), 1));
        try {
            if (eVar instanceof BaseContinuationImpl) {
                p.d(2, eVar);
                c4264v = eVar.invoke(z0Var, z0Var);
            } else {
                c4264v = AbstractC3235h.R(eVar, z0Var, z0Var);
            }
        } catch (Throwable th) {
            c4264v = new C4264v(th, false);
        }
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (c4264v == coroutineSingletons || (objZ = z0Var.Z(c4264v)) == AbstractC4256m.e) {
            return coroutineSingletons;
        }
        if (objZ instanceof C4264v) {
            Throwable th2 = ((C4264v) objZ).a;
            if (!(th2 instanceof TimeoutCancellationException) || ((TimeoutCancellationException) th2).coroutine != z0Var) {
                throw th2;
            }
            if (c4264v instanceof C4264v) {
                throw ((C4264v) c4264v).a;
            }
        } else {
            c4264v = AbstractC4256m.U(objZ);
        }
        return c4264v;
    }

    public static final long u(long j) {
        int i = myobfuscated.p652bl0.a.d;
        boolean z = j > 0;
        if (z) {
            return myobfuscated.p652bl0.a.d(myobfuscated.p652bl0.a.g(j, AbstractC4126c.m0(999999L, DurationUnit.NANOSECONDS)));
        }
        if (z) {
            throw new NoWhenBranchMatchedException();
        }
        return 0L;
    }

    public static final Object v(long j, e eVar, ContinuationImpl continuationImpl) throws Throwable {
        if (j <= 0) {
            throw new TimeoutCancellationException("Timed out immediately");
        }
        Object objT = t(new z0(j, continuationImpl), eVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objT;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, myobfuscated.dl0.z0] */
    public static final Object w(long j, e eVar, myobfuscated.Gk0.b bVar) throws Throwable {
        TimeoutKt$withTimeoutOrNull$1 timeoutKt$withTimeoutOrNull$1;
        Ref$ObjectRef ref$ObjectRef;
        if (bVar instanceof TimeoutKt$withTimeoutOrNull$1) {
            timeoutKt$withTimeoutOrNull$1 = (TimeoutKt$withTimeoutOrNull$1) bVar;
            int i = timeoutKt$withTimeoutOrNull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                timeoutKt$withTimeoutOrNull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                timeoutKt$withTimeoutOrNull$1 = new TimeoutKt$withTimeoutOrNull$1(bVar);
            }
        } else {
            timeoutKt$withTimeoutOrNull$1 = new TimeoutKt$withTimeoutOrNull$1(bVar);
        }
        Object obj = timeoutKt$withTimeoutOrNull$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = timeoutKt$withTimeoutOrNull$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (j <= 0) {
                return null;
            }
            Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
            try {
                timeoutKt$withTimeoutOrNull$1.L$0 = eVar;
                timeoutKt$withTimeoutOrNull$1.L$1 = ref$ObjectRef2;
                timeoutKt$withTimeoutOrNull$1.J$0 = j;
                timeoutKt$withTimeoutOrNull$1.label = 1;
                ?? z0Var = new z0(j, timeoutKt$withTimeoutOrNull$1);
                ref$ObjectRef2.element = z0Var;
                Object objT = t(z0Var, eVar);
                return objT == coroutineSingletons ? coroutineSingletons : objT;
            } catch (TimeoutCancellationException e) {
                e = e;
                ref$ObjectRef = ref$ObjectRef2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) timeoutKt$withTimeoutOrNull$1.L$1;
            try {
                kotlin.b.b(obj);
                return obj;
            } catch (TimeoutCancellationException e2) {
                e = e2;
            }
        }
        if (e.coroutine == ref$ObjectRef.element) {
            return null;
        }
        throw e;
    }

    public static final Object x(long j, e eVar, ContinuationImpl continuationImpl) {
        return w(u(j), eVar, continuationImpl);
    }
}
