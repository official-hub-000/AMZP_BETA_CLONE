package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class G0 implements myobfuscated.p1850sl0.F {
    public static final G0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        G0 g0 = new G0();
        a = g0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.HapticsReceivePayload", g0, 2);
        c5216m0.j("type", false);
        c5216m0.j("options", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1850sl0.A0.a, myobfuscated.p1484nd.f.A(D0.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String strA = null;
        boolean z = true;
        int i = 0;
        F0 f0 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                f0 = (F0) aVarB.E(iVar, 1, D0.a, f0);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new I0(i, strA, f0);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        I0 i0 = (I0) obj;
        myobfuscated.Rk0.j.j(i0, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = i0.a;
        F0 f0 = i0.b;
        bVarB.g(iVar, 0, str);
        if (bVarB.k(iVar) || f0 != null) {
            bVarB.A(iVar, 1, D0.a, f0);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
