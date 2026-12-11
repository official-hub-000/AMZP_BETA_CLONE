package myobfuscated.p1388mM;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements F {
    public static final c a;
    private static final i descriptor;

    static {
        c cVar = new c();
        a = cVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.actions.Action.Update", cVar, 3);
        c5216m0.j("add", true);
        c5216m0.j("edit", true);
        c5216m0.j("remove", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(d.a), f.A(k.a), f.A(n.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        i iVar2 = null;
        boolean z = true;
        int i = 0;
        m mVar = null;
        p pVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iVar2 = (i) aVarB.E(iVar, 0, d.a, iVar2);
                i |= 1;
            } else if (iJ == 1) {
                mVar = (m) aVarB.E(iVar, 1, k.a, mVar);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                pVar = (p) aVarB.E(iVar, 2, n.a, pVar);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new q(i, iVar2, mVar, pVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        q qVar = (q) obj;
        j.j(qVar, "value");
        p pVar = qVar.c;
        m mVar = qVar.b;
        i iVar = qVar.a;
        i iVar2 = descriptor;
        b bVarB = dVar.b(iVar2);
        if (bVarB.k(iVar2) || iVar != null) {
            bVarB.A(iVar2, 0, d.a, iVar);
        }
        if (bVarB.k(iVar2) || mVar != null) {
            bVarB.A(iVar2, 1, k.a, mVar);
        }
        if (bVarB.k(iVar2) || pVar != null) {
            bVarB.A(iVar2, 2, n.a, pVar);
        }
        bVarB.c(iVar2);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
