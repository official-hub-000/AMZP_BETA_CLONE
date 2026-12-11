package myobfuscated.p2105wK;

import com.ironsource.X3;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class i implements F {
    public static final i a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        i iVar = new i();
        a = iVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.text.TextLineSizes", iVar, 3);
        c5216m0.j(X3.i.K0, false);
        c5216m0.j("width", false);
        c5216m0.j("height", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        C5229x c5229x = C5229x.a;
        return new d[]{A0.a, c5229x, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        String strA = null;
        double dI = 0.0d;
        double dI2 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                dI = aVarB.i(iVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                dI2 = aVarB.i(iVar, 2);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new k(i, strA, dI, dI2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        k kVar = (k) obj;
        j.j(kVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.g(iVar, 0, kVar.a);
        bVarB.z(iVar, 1, kVar.b);
        bVarB.z(iVar, 2, kVar.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
