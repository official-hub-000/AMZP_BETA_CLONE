package myobfuscated.p1068hl0;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import kotlinx.coroutines.flow.internal.SafeCollector;
import kotlinx.coroutines.flow.internal.o;
import myobfuscated.AR.a;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.p;
import myobfuscated.p1128ii.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.v;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
public abstract class k {
    public static final a a;
    public static final a b;
    public static final a c;

    static {
        int i = 14;
        boolean z = false;
        a = new a("NULL", i, z);
        b = new a("UNINITIALIZED", i, z);
        c = new a("DONE", i, z);
    }

    public static final h a(h hVar, myobfuscated.Gk0.h hVar2) {
        return ((hVar instanceof l) || (hVar instanceof j)) ? hVar : new o(hVar, hVar2);
    }

    public static final void b(SafeCollector safeCollector, myobfuscated.Gk0.h hVar) {
        if (((Number) hVar.fold(0, new v(safeCollector, 25))).intValue() == safeCollector.collectContextSize) {
            return;
        }
        throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + safeCollector.collectContext + ",\n\t\tbut emission happened in " + hVar + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
    }

    public static final void c(AbortFlowException abortFlowException, Object obj) {
        if (abortFlowException.owner != obj) {
            throw abortFlowException;
        }
    }

    public static final Object d(e eVar, b bVar) {
        g gVar = new g(bVar, bVar.getContext());
        Object objE0 = f.e0(gVar, gVar, eVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objE0;
    }

    public static /* synthetic */ InterfaceC4378g e(h hVar, myobfuscated.Gk0.h hVar2, int i, BufferOverflow bufferOverflow, int i2) {
        if ((i2 & 1) != 0) {
            hVar2 = EmptyCoroutineContext.INSTANCE;
        }
        if ((i2 & 2) != 0) {
            i = -3;
        }
        if ((i2 & 4) != 0) {
            bufferOverflow = BufferOverflow.SUSPEND;
        }
        return hVar.e(hVar2, i, bufferOverflow);
    }

    public static final Object f(myobfuscated.Gk0.h hVar, Object obj, Object obj2, e eVar, b bVar) {
        Object objInvoke;
        Object objA = myobfuscated.p1132il0.f.A(hVar, obj2);
        try {
            m mVar = new m(bVar, hVar);
            if (myobfuscated.A7.b.C(eVar)) {
                p.d(2, eVar);
                objInvoke = eVar.invoke(obj, mVar);
            } else {
                objInvoke = AbstractC3235h.R(eVar, obj, mVar);
            }
            myobfuscated.p1132il0.f.l(hVar, objA);
            if (objInvoke == CoroutineSingletons.COROUTINE_SUSPENDED) {
                myobfuscated.Ik0.e.g(bVar);
            }
            return objInvoke;
        } catch (Throwable th) {
            myobfuscated.p1132il0.f.l(hVar, objA);
            throw th;
        }
    }
}
