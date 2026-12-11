package myobfuscated.NK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;

/* JADX INFO: renamed from: myobfuscated.NK.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3748h implements myobfuscated.p1850sl0.F {
    public static final C3748h a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3748h c3748h = new C3748h();
        a = c3748h;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.result.DetectedFaceResult.BoundsResult", c3748h, 4);
        c5216m0.j("x", false);
        c5216m0.j("y", false);
        c5216m0.j("width", false);
        c5216m0.j("height", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        C5229x c5229x = C5229x.a;
        return new myobfuscated.p1573ol0.d[]{c5229x, c5229x, c5229x, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        double dI = 0.0d;
        double dI2 = 0.0d;
        double dI3 = 0.0d;
        double dI4 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dI = aVarB.i(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                dI2 = aVarB.i(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                dI3 = aVarB.i(iVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                dI4 = aVarB.i(iVar, 3);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new j(i, dI, dI2, dI3, dI4);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        j jVar = (j) obj;
        myobfuscated.Rk0.j.j(jVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.z(iVar, 0, jVar.a);
        bVarB.z(iVar, 1, jVar.b);
        bVarB.z(iVar, 2, jVar.c);
        bVarB.z(iVar, 3, jVar.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
