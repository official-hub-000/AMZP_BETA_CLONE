package myobfuscated.ZA;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class j implements F {
    public static final j a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        j jVar = new j();
        a = jVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.foundation.Size", jVar, 2);
        c5216m0.j("width", false);
        c5216m0.j("height", false);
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
        double dI = 0.0d;
        boolean z = true;
        int i = 0;
        double dI2 = 0.0d;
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
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, descriptor);
            throw null;
        }
        l lVar = new l();
        lVar.a = dI;
        lVar.b = dI2;
        return lVar;
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        l lVar = (l) obj;
        myobfuscated.Rk0.j.j(lVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.z(iVar, 0, lVar.a);
        bVarB.z(iVar, 1, lVar.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
