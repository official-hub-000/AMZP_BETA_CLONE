package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class O0 implements myobfuscated.p1850sl0.F {
    public static final O0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        O0 o0 = new O0();
        a = o0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.LayoutConfigEvent.Experience", o0, 1);
        c5216m0.j("slot", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(R0.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        T0 t0 = null;
        boolean z = true;
        int i = 0;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    throw new UnknownFieldException(iJ);
                }
                t0 = (T0) aVarB.E(iVar, 0, R0.a, t0);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new Q0(i, t0);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        Q0 q0 = (Q0) obj;
        myobfuscated.Rk0.j.j(q0, "value");
        T0 t0 = q0.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || t0 != null) {
            bVarB.A(iVar, 0, R0.a, t0);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
