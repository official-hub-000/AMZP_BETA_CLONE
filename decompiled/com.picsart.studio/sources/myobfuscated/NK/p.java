package myobfuscated.NK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class p implements myobfuscated.p1850sl0.F {
    public static final p a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        p pVar = new p();
        a = pVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.result.DetectedFaceResult.PointResult", pVar, 2);
        c5216m0.j("x", false);
        c5216m0.j("y", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        C5229x c5229x = C5229x.a;
        return new myobfuscated.p1573ol0.d[]{c5229x, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        double dI = 0.0d;
        double dI2 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dI = aVarB.i(iVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                dI2 = aVarB.i(iVar, 1);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new r(dI, dI2, i);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        r rVar = (r) obj;
        myobfuscated.Rk0.j.j(rVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.z(iVar, 0, rVar.a);
        bVarB.z(iVar, 1, rVar.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
