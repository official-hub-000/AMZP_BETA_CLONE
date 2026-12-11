package myobfuscated.g0;

import kotlin.jvm.internal.Lambda;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final Object a = new Object();
    public static final e b = new e(0, new long[0], new Object[0]);

    public static final androidx.compose.runtime.internal.a a(InterfaceC4002f interfaceC4002f, int i, Lambda lambda) throws Throwable {
        androidx.compose.runtime.internal.a aVar;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.T(Integer.rotateLeft(i, 1), a);
        Object objK = dVar.K();
        if (objK == C4001e.a) {
            aVar = new androidx.compose.runtime.internal.a(lambda, true, i);
            dVar.f0(aVar);
        } else {
            j.h(objK, "null cannot be cast to non-null type androidx.compose.runtime.internal.ComposableLambdaImpl");
            aVar = (androidx.compose.runtime.internal.a) objK;
            aVar.h(lambda);
        }
        dVar.q(false);
        return aVar;
    }

    public static final int b(int i) {
        return 2 << (((i % 10) * 3) + 1);
    }

    public static final androidx.compose.runtime.internal.a c(int i, myobfuscated.Ck0.e eVar, InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        Object objK = dVar.K();
        if (objK == C4001e.a) {
            objK = new androidx.compose.runtime.internal.a(eVar, true, i);
            dVar.f0(objK);
        }
        androidx.compose.runtime.internal.a aVar = (androidx.compose.runtime.internal.a) objK;
        aVar.h(eVar);
        return aVar;
    }

    public static final boolean d(V v, V v2) {
        if (v == null) {
            return true;
        }
        if (v instanceof V) {
            return !v.b() || v.equals(v2) || j.e(v.c, v2.c);
        }
        return false;
    }

    public static final int e(int i) {
        return 1 << (((i % 10) * 3) + 1);
    }
}
