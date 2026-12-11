package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3581h implements myobfuscated.p1850sl0.F {
    public static final C3581h a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3581h c3581h = new C3581h();
        a = c3581h;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.CalculateTextLayerSizesPayload", c3581h, 2);
        c5216m0.j("layer", false);
        c5216m0.j("options", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(myobfuscated.p1465nM.O.a), myobfuscated.p1484nd.f.A(h2.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.p1465nM.U u = null;
        boolean z = true;
        int i = 0;
        j2 j2Var = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                u = (myobfuscated.p1465nM.U) aVarB.E(iVar, 0, myobfuscated.p1465nM.O.a, u);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                j2Var = (j2) aVarB.E(iVar, 1, h2.a, j2Var);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new C3587j(i, u, j2Var);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3587j c3587j = (C3587j) obj;
        myobfuscated.Rk0.j.j(c3587j, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.A(iVar, 0, myobfuscated.p1465nM.O.a, c3587j.a);
        bVarB.A(iVar, 1, h2.a, c3587j.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
