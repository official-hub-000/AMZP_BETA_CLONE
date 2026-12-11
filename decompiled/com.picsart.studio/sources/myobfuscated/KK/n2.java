package myobfuscated.KK;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class n2 implements myobfuscated.p1850sl0.F {
    public static final n2 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        n2 n2Var = new n2();
        a = n2Var;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.ZoomIntoLayersPayload", n2Var, 1);
        c5216m0.j("layerIds", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) p2.b[0].getValue())};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = p2.b;
        List list = null;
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
                list = (List) aVarB.E(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), list);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new p2(i, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        p2 p2Var = (p2) obj;
        myobfuscated.Rk0.j.j(p2Var, "value");
        List list = p2Var.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = p2.b;
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 0, (myobfuscated.p1573ol0.k) gVarArr[0].getValue(), list);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
