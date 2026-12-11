package myobfuscated.K;

import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y {
    public static final androidx.compose.foundation.layout.p a = new androidx.compose.foundation.layout.p(androidx.compose.foundation.layout.a.a, myobfuscated.p1213k0.a.j);

    public static final androidx.compose.foundation.layout.p a(InterfaceC3505d interfaceC3505d, myobfuscated.p1213k0.f fVar, InterfaceC4002f interfaceC4002f, int i) {
        if (myobfuscated.Rk0.j.e(interfaceC3505d, androidx.compose.foundation.layout.a.a) && fVar.equals(myobfuscated.p1213k0.a.j)) {
            androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
            dVar.V(-849160037);
            dVar.q(false);
            return a;
        }
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.V(-849109166);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && dVar2.f(interfaceC3505d)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !dVar2.f(fVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objK = dVar2.K();
        if (z3 || objK == C4001e.a) {
            objK = new androidx.compose.foundation.layout.p(interfaceC3505d, fVar);
            dVar2.f0(objK);
        }
        androidx.compose.foundation.layout.p pVar = (androidx.compose.foundation.layout.p) objK;
        dVar2.q(false);
        return pVar;
    }
}
