package myobfuscated.K;

import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i {
    public static final androidx.compose.foundation.layout.i a = new androidx.compose.foundation.layout.i(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m);

    public static final androidx.compose.foundation.layout.i a(InterfaceC3507f interfaceC3507f, myobfuscated.p1213k0.e eVar, InterfaceC4002f interfaceC4002f, int i) {
        if (myobfuscated.Rk0.j.e(interfaceC3507f, androidx.compose.foundation.layout.a.c) && eVar.equals(myobfuscated.p1213k0.a.m)) {
            androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
            dVar.V(345884104);
            dVar.q(false);
            return a;
        }
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.V(345937951);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && dVar2.f(interfaceC3507f)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !dVar2.f(eVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objK = dVar2.K();
        if (z3 || objK == C4001e.a) {
            objK = new androidx.compose.foundation.layout.i(interfaceC3507f, eVar);
            dVar2.f0(objK);
        }
        androidx.compose.foundation.layout.i iVar = (androidx.compose.foundation.layout.i) objK;
        dVar2.q(false);
        return iVar;
    }
}
