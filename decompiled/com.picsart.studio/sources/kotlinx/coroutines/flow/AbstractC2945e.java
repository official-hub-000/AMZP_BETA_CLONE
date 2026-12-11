package kotlinx.coroutines.flow;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.p997gl0.C4376e;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2945e {
    public static final InterfaceC4378g a(InterfaceC4378g interfaceC4378g) {
        if (interfaceC4378g instanceof myobfuscated.p997gl0.E) {
            return interfaceC4378g;
        }
        boolean z = interfaceC4378g instanceof C4376e;
        myobfuscated.FX.G g = myobfuscated.p997gl0.i.a;
        if (z) {
            C4376e c4376e = (C4376e) interfaceC4378g;
            if (c4376e.b == g) {
                return c4376e;
            }
        }
        return new C4376e(g, interfaceC4378g);
    }

    public static final myobfuscated.SI.h b(myobfuscated.Qk0.e eVar, InterfaceC4378g interfaceC4378g) {
        int i = myobfuscated.p997gl0.l.a;
        return new myobfuscated.SI.h(new myobfuscated.p997gl0.k(interfaceC4378g, eVar, 1), 25);
    }

    public static InterfaceC4378g c(myobfuscated.Qk0.e eVar, InterfaceC4378g interfaceC4378g) {
        return d(new myobfuscated.p997gl0.k(interfaceC4378g, eVar, 2), myobfuscated.p997gl0.l.a);
    }

    public static final InterfaceC4378g d(InterfaceC4378g interfaceC4378g, int i) {
        int i2 = myobfuscated.p997gl0.l.a;
        if (i > 0) {
            return i == 1 ? new myobfuscated.SI.h(interfaceC4378g, 25) : new kotlinx.coroutines.flow.internal.c(interfaceC4378g, i);
        }
        throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Expected positive concurrency level, but had ", i).toString());
    }

    public static final kotlinx.coroutines.flow.internal.f e(myobfuscated.Qk0.e eVar, InterfaceC4378g interfaceC4378g) {
        int i = myobfuscated.p997gl0.l.a;
        return g(interfaceC4378g, new FlowKt__MergeKt$mapLatest$1(eVar, null));
    }

    public static final kotlinx.coroutines.flow.internal.g f(InterfaceC4378g... interfaceC4378gArr) {
        int i = myobfuscated.p997gl0.l.a;
        return new kotlinx.coroutines.flow.internal.g(interfaceC4378gArr.length == 0 ? myobfuscated.Ck0.l.D() : new myobfuscated.Dk0.r(interfaceC4378gArr, 0), EmptyCoroutineContext.INSTANCE, -2, BufferOverflow.SUSPEND);
    }

    public static final kotlinx.coroutines.flow.internal.f g(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.f fVar) {
        int i = myobfuscated.p997gl0.l.a;
        return new kotlinx.coroutines.flow.internal.f(fVar, interfaceC4378g, EmptyCoroutineContext.INSTANCE, -2, BufferOverflow.SUSPEND);
    }
}
