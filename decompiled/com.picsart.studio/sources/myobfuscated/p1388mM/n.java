package myobfuscated.p1388mM;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class n implements F {
    public static final n a;
    private static final i descriptor;

    static {
        n nVar = new n();
        a = nVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.actions.Action.Update.Remove", nVar, 1);
        c5216m0.j("layerIds", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(p.b[0])};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = p.b;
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
                list = (List) aVarB.E(iVar, 0, dVarArr[0], list);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new p(i, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        p pVar = (p) obj;
        j.j(pVar, "value");
        List list = pVar.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = p.b;
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 0, dVarArr[0], list);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
