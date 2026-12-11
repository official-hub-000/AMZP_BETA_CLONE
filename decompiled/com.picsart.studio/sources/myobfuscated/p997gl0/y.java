package myobfuscated.p997gl0;

import com.google.android.gms.common.api.Api;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.C2942b;
import kotlinx.coroutines.flow.C2946f;
import kotlinx.coroutines.flow.C2953m;
import kotlinx.coroutines.flow.G;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.AR.a;
import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.Qk0.g;
import myobfuscated.p1068hl0.h;
import myobfuscated.p1068hl0.k;
import myobfuscated.p1229k9.d;
import myobfuscated.p791dl0.C4246d0;

/* JADX INFO: loaded from: classes9.dex */
public abstract class y {
    public static final a a;
    public static final a b;
    public static final a c;

    static {
        int i = 14;
        boolean z = false;
        a = new a("NO_VALUE", i, z);
        b = new a("NONE", i, z);
        c = new a("PENDING", i, z);
    }

    public static final H a(int i, int i2, BufferOverflow bufferOverflow) {
        if (i < 0) {
            throw new IllegalArgumentException(d.l("replay cannot be negative, but was ", i).toString());
        }
        if (i2 < 0) {
            throw new IllegalArgumentException(d.l("extraBufferCapacity cannot be negative, but was ", i2).toString());
        }
        if (i <= 0 && i2 <= 0 && bufferOverflow != BufferOverflow.SUSPEND) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + bufferOverflow).toString());
        }
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        return new H(i, i3, bufferOverflow);
    }

    public static /* synthetic */ H b(int i, int i2, BufferOverflow bufferOverflow, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            bufferOverflow = BufferOverflow.SUSPEND;
        }
        return a(i, i2, bufferOverflow);
    }

    public static final L c(Object obj) {
        if (obj == null) {
            obj = k.a;
        }
        return new L(obj);
    }

    public static final Object d(Object[] objArr, long j) {
        return objArr[((int) j) & (objArr.length - 1)];
    }

    public static final void e(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static final C2946f f(Iterable iterable) {
        return new C2946f(iterable);
    }

    public static InterfaceC4378g g(InterfaceC4378g interfaceC4378g, int i) {
        BufferOverflow bufferOverflow = BufferOverflow.SUSPEND;
        if (i < 0 && i != -2 && i != -1) {
            throw new IllegalArgumentException(d.l("Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ", i).toString());
        }
        if (i == -1) {
            bufferOverflow = BufferOverflow.DROP_OLDEST;
            i = 0;
        }
        int i2 = i;
        BufferOverflow bufferOverflow2 = bufferOverflow;
        return interfaceC4378g instanceof h ? k.e((h) interfaceC4378g, null, i2, bufferOverflow2, 1) : new myobfuscated.p1068hl0.d(i2, 2, bufferOverflow2, null, interfaceC4378g);
    }

    public static final C2942b h(e eVar) {
        return new C2942b(eVar, EmptyCoroutineContext.INSTANCE, -2, BufferOverflow.SUSPEND);
    }

    public static final InterfaceC4372a i(InterfaceC4378g interfaceC4378g) {
        return interfaceC4378g instanceof InterfaceC4372a ? (InterfaceC4372a) interfaceC4378g : new C4373b(interfaceC4378g);
    }

    public static final C4375d j(e eVar) {
        return new C4375d(eVar, EmptyCoroutineContext.INSTANCE, -2, BufferOverflow.SUSPEND);
    }

    public static final G k(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2, f fVar) {
        return new G(interfaceC4378g, interfaceC4378g2, fVar);
    }

    public static final myobfuscated.p794dq.a l(L l, L l2, L l3, g gVar) {
        return new myobfuscated.p794dq.a(8, new InterfaceC4378g[]{l, l2, l3}, gVar);
    }

    public static final myobfuscated.p794dq.a m(InterfaceC4378g interfaceC4378g, C2953m c2953m, C2953m c2953m2, C2953m c2953m3, myobfuscated.Qk0.h hVar) {
        return new myobfuscated.p794dq.a(9, new InterfaceC4378g[]{interfaceC4378g, c2953m, c2953m2, c2953m3}, hVar);
    }

    public static final InterfaceC4378g n(InterfaceC4378g interfaceC4378g) {
        return g(interfaceC4378g, -1);
    }

    public static final myobfuscated.SI.h o(InterfaceC4378g interfaceC4378g) {
        return new myobfuscated.SI.h(interfaceC4378g, 26);
    }

    public static final u p(e eVar) {
        return new u(eVar);
    }

    public static final G q(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2, f fVar) {
        return new G(interfaceC4378g, interfaceC4378g2, fVar);
    }

    public static final myobfuscated.CR.a r(Object obj) {
        return new myobfuscated.CR.a(obj, 12);
    }

    public static final InterfaceC4378g s(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.h hVar) {
        if (hVar.get(C4246d0.a) == null) {
            if (hVar.equals(EmptyCoroutineContext.INSTANCE)) {
                return interfaceC4378g;
            }
            return interfaceC4378g instanceof h ? k.e((h) interfaceC4378g, hVar, 0, null, 6) : new myobfuscated.p1068hl0.d(0, 12, null, hVar, interfaceC4378g);
        }
        throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + hVar).toString());
    }

    public static final InterfaceC4378g t(v vVar, myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        return ((i == 0 || i == -3) && bufferOverflow == BufferOverflow.SUSPEND) ? vVar : new myobfuscated.p1068hl0.d(i, bufferOverflow, hVar, vVar);
    }

    public static final InterfaceC4378g u(E e, myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        return (((i < 0 || i >= 2) && i != -2) || bufferOverflow != BufferOverflow.DROP_OLDEST) ? t(e, hVar, i, bufferOverflow) : e;
    }

    public static final myobfuscated.p794dq.a v(e eVar, InterfaceC4378g interfaceC4378g) {
        return new myobfuscated.p794dq.a(7, interfaceC4378g, eVar);
    }
}
