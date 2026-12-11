package myobfuscated.p1132il0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.internal.DiagnosticCoroutineContextException;
import kotlinx.coroutines.internal.ExceptionSuccessfullyProcessed;
import kotlinx.coroutines.internal.MainDispatcherFactory;
import myobfuscated.AR.a;
import myobfuscated.Gk0.b;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1102iI.G0;
import myobfuscated.p1229k9.d;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.B0;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.U;
import myobfuscated.p791dl0.o0;
import myobfuscated.p791dl0.x0;
import myobfuscated.p860el0.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class f {
    public static final a a;
    public static final a b;
    public static final a c;
    public static final G0 d;
    public static final G0 e = new G0(15);
    public static final G0 f = new G0(16);

    static {
        int i = 14;
        boolean z = false;
        a = new a("UNDEFINED", i, z);
        b = new a("REUSABLE_CLAIMED", i, z);
        c = new a("NO_THREAD_ELEMENTS", i, z);
        d = new G0(i);
    }

    public static final Object A(h hVar, Object obj) {
        if (obj == null) {
            obj = w(hVar);
        }
        if (obj == 0) {
            return c;
        }
        return obj instanceof Integer ? hVar.fold(new v(((Number) obj).intValue(), hVar), f) : ((s) obj).e(hVar);
    }

    public static long B(long j) {
        return j & (-1152921504606846977L);
    }

    public static int a(long j) {
        return (j & 2305843009213693952L) != 0 ? 2 : 1;
    }

    public static final void b(int i) {
        if (i < 1) {
            throw new IllegalArgumentException(d.l("Expected positive parallelism level, but got ", i).toString());
        }
    }

    public static final ThreadLocal c() {
        return new ThreadLocal();
    }

    public static void d(Throwable th, int i) throws Throwable {
        if ((i & 1) != 0) {
            th = null;
        }
        if (th == null) {
            throw new IllegalStateException("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
        }
        throw th;
    }

    public static final int e() {
        return r.a;
    }

    public static final p f(Object obj) {
        if (obj != a.a) {
            return (p) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final Object g(AtomicReference atomicReference) {
        return atomicReference.get();
    }

    public static final void h(h hVar, Throwable th) {
        Throwable runtimeException;
        Iterator it = d.a.iterator();
        while (it.hasNext()) {
            try {
                ((CoroutineExceptionHandler) it.next()).handleException(hVar, th);
            } catch (ExceptionSuccessfullyProcessed unused) {
                return;
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    s.e(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            s.e(th, new DiagnosticCoroutineContextException(hVar));
        } catch (Throwable unused2) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean i(Object obj) {
        return obj == a.a;
    }

    public static final void j(o0 o0Var) {
        c cVar = ((c) o0Var).f;
    }

    public static final Object k(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void l(h hVar, Object obj) {
        if (obj == c) {
            return;
        }
        if (!(obj instanceof v)) {
            Object objFold = hVar.fold(null, e);
            j.h(objFold, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            ((s) objFold).d(obj);
            return;
        }
        v vVar = (v) obj;
        s[] sVarArr = vVar.c;
        int length = sVarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            s sVar = sVarArr[length];
            j.g(sVar);
            sVar.d(vVar.b[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    public static final void m(Object obj, b bVar) {
        if (!(bVar instanceof e)) {
            bVar.resumeWith(obj);
            return;
        }
        e eVar = (e) bVar;
        AbstractC4266x abstractC4266x = eVar.d;
        ContinuationImpl continuationImpl = eVar.e;
        Object objS = AbstractC4256m.S(obj);
        if (o(abstractC4266x, continuationImpl.getContext())) {
            eVar.f = objS;
            eVar.c = 1;
            n(abstractC4266x, continuationImpl.getContext(), eVar);
            return;
        }
        U uA = x0.a();
        if (uA.c >= 4294967296L) {
            eVar.f = objS;
            eVar.c = 1;
            uA.G(eVar);
            return;
        }
        uA.J(true);
        try {
            InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) continuationImpl.getContext().get(C4246d0.a);
            if (interfaceC4248e0 == null || interfaceC4248e0.isActive()) {
                Object obj2 = eVar.g;
                h context = continuationImpl.getContext();
                Object objA = A(context, obj2);
                B0 b0V = objA != c ? AbstractC4256m.V(continuationImpl, context, objA) : null;
                try {
                    continuationImpl.resumeWith(obj);
                    if (b0V == null || b0V.n0()) {
                        l(context, objA);
                    }
                } catch (Throwable th) {
                    if (b0V == null || b0V.n0()) {
                        l(context, objA);
                    }
                    throw th;
                }
            } else {
                eVar.resumeWith(Result.m1420constructorimpl(kotlin.b.a(interfaceC4248e0.k())));
            }
            while (uA.L()) {
            }
        } catch (Throwable th2) {
            try {
                eVar.h(th2);
            } finally {
                uA.C(true);
            }
        }
    }

    public static final void n(AbstractC4266x abstractC4266x, h hVar, Runnable runnable) {
        try {
            abstractC4266x.x(hVar, runnable);
        } catch (Throwable th) {
            throw new DispatchException(th, abstractC4266x, hVar);
        }
    }

    public static final boolean o(AbstractC4266x abstractC4266x, h hVar) throws DispatchException {
        try {
            return abstractC4266x.z(hVar);
        } catch (Throwable th) {
            throw new DispatchException(th, abstractC4266x, hVar);
        }
    }

    public static final void p(AtomicReference atomicReference, a aVar) {
        atomicReference.set(aVar);
    }

    public static final int q(int i, int i2, int i3, String str) {
        return (int) r(str, i, i2, i3);
    }

    public static final long r(String str, long j, long j2, long j3) {
        String property;
        int i = r.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lI0 = u.I0(property);
        if (lI0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lI0.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sbR = d.r(j2, "System property '", str, "' should be in range ");
        myobfuscated.A7.b.z(j3, "..", ", but is '", sbR);
        sbR.append(jLongValue);
        sbR.append('\'');
        throw new IllegalStateException(sbR.toString().toString());
    }

    public static final String s() {
        String property;
        int i = r.a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        return property == null ? "DefaultDispatcher" : property;
    }

    public static final boolean t(String str, boolean z) {
        String property;
        int i = r.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        return property != null ? Boolean.parseBoolean(property) : z;
    }

    public static final Object w(h hVar) {
        Object objFold = hVar.fold(0, d);
        j.g(objFold);
        return objFold;
    }

    public static final o0 x(MainDispatcherFactory mainDispatcherFactory, List list) {
        try {
            return mainDispatcherFactory.createDispatcher(list);
        } catch (Throwable th) {
            mainDispatcherFactory.hintOnError();
            throw th;
        }
    }

    public static long y(int i, long j) {
        return (j & (-1073741824)) | ((long) i);
    }

    public static long z(int i, long j) {
        return (j & (-1152921503533105153L)) | (((long) i) << 30);
    }
}
