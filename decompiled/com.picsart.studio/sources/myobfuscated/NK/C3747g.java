package myobfuscated.NK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;

/* JADX INFO: renamed from: myobfuscated.NK.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3747g implements myobfuscated.p1850sl0.F {
    public static final C3747g a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3747g c3747g = new C3747g();
        a = c3747g;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.result.DetectedFaceResult", c3747g, 3);
        c5216m0.j("bounds", false);
        c5216m0.j("confidence", true);
        c5216m0.j("landmarks", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{C3748h.a, myobfuscated.p1484nd.f.A(C5229x.a), myobfuscated.p1484nd.f.A(m.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        j jVar = null;
        boolean z = true;
        int i = 0;
        Double d = null;
        o oVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                jVar = (j) aVarB.v(iVar, 0, C3748h.a, jVar);
                i |= 1;
            } else if (iJ == 1) {
                d = (Double) aVarB.E(iVar, 1, C5229x.a, d);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                oVar = (o) aVarB.E(iVar, 2, m.a, oVar);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new s(i, jVar, d, oVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        s sVar = (s) obj;
        myobfuscated.Rk0.j.j(sVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        C3748h c3748h = C3748h.a;
        j jVar = sVar.a;
        o oVar = sVar.c;
        Double d = sVar.b;
        bVarB.h(iVar, 0, c3748h, jVar);
        if (bVarB.k(iVar) || d != null) {
            bVarB.A(iVar, 1, C5229x.a, d);
        }
        if (bVarB.k(iVar) || oVar != null) {
            bVarB.A(iVar, 2, m.a, oVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
