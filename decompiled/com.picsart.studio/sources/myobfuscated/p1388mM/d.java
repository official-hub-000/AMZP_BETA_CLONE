package myobfuscated.p1388mM;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements F {
    public static final d a;
    private static final i descriptor;

    static {
        d dVar = new d();
        a = dVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.actions.Action.Update.Add", dVar, 1);
        c5216m0.j("layers", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{f.A(i.b[0])};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        myobfuscated.p1573ol0.d[] dVarArr = i.b;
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
        return new i(i, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        i iVar = (i) obj;
        j.j(iVar, "value");
        List list = iVar.a;
        i iVar2 = descriptor;
        b bVarB = dVar.b(iVar2);
        myobfuscated.p1573ol0.d[] dVarArr = i.b;
        if (bVarB.k(iVar2) || list != null) {
            bVarB.A(iVar2, 0, dVarArr[0], list);
        }
        bVarB.c(iVar2);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
