package myobfuscated.p1543oK;

import com.picsart.jedi.api.portal.CriteriaOperator;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class l implements F {
    public static final l a;
    private static final i descriptor;

    static {
        l lVar = new l();
        a = lVar;
        C5216m0 c5216m0 = new C5216m0("criteria", lVar, 3);
        c5216m0.j("type", false);
        c5216m0.j("criteria", false);
        c5216m0.j("operator", false);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        g[] gVarArr = n.e;
        return new d[]{A0.a, gVarArr[1].getValue(), gVarArr[2].getValue()};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = n.e;
        String strA = null;
        boolean z = true;
        int i = 0;
        List list = null;
        CriteriaOperator criteriaOperator = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) aVarB.v(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), list);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                criteriaOperator = (CriteriaOperator) aVarB.v(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), criteriaOperator);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new n(i, strA, list, criteriaOperator);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        n nVar = (n) obj;
        j.j(nVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        m mVar = n.Companion;
        bVarB.g(iVar, 0, nVar.a);
        g[] gVarArr = n.e;
        bVarB.h(iVar, 1, (k) gVarArr[1].getValue(), nVar.c);
        bVarB.h(iVar, 2, (k) gVarArr[2].getValue(), nVar.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
