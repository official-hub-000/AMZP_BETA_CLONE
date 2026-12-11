package myobfuscated.p1388mM;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.I;
import myobfuscated.p1545oM.K;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class k implements F {
    public static final k a;
    private static final i descriptor;

    static {
        k kVar = new k();
        a = kVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.actions.Action.Update.Edit", kVar, 2);
        c5216m0.j("layers", true);
        c5216m0.j("layout", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(m.c[0]), f.A(I.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = m.c;
        List list = null;
        boolean z = true;
        int i = 0;
        K k = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) aVarB.E(iVar, 0, dVarArr[0], list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                k = (K) aVarB.E(iVar, 1, I.a, k);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new m(i, list, k);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        m mVar = (m) obj;
        j.j(mVar, "value");
        K k = mVar.b;
        List list = mVar.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = m.c;
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 0, dVarArr[0], list);
        }
        if (bVarB.k(iVar) || k != null) {
            bVarB.A(iVar, 1, I.a, k);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
