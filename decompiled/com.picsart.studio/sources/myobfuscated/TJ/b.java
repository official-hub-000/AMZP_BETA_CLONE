package myobfuscated.TJ;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements F {
    public static final b a;
    private static final i descriptor;

    static {
        b bVar = new b();
        a = bVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.area.VisibleArea", bVar, 5);
        c5216m0.j("x", false);
        c5216m0.j("y", false);
        c5216m0.j("width", false);
        c5216m0.j("height", false);
        c5216m0.j("canvasGroupId", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        O o = O.a;
        return new myobfuscated.p1573ol0.d[]{o, o, o, o, A0.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        int iN = 0;
        int iN2 = 0;
        int iN3 = 0;
        int iN4 = 0;
        String strA = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iN = aVarB.n(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iN2 = aVarB.n(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iN3 = aVarB.n(iVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                iN4 = aVarB.n(iVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                strA = aVarB.A(iVar, 4);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new d(strA, i, iN, iN2, iN3, iN4);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        d dVar2 = (d) obj;
        j.j(dVar2, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.w(0, dVar2.a, iVar);
        bVarB.w(1, dVar2.b, iVar);
        bVarB.w(2, dVar2.c, iVar);
        bVarB.w(3, dVar2.d, iVar);
        bVarB.g(iVar, 4, dVar2.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
