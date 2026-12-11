package myobfuscated.p1543oK;

import com.ironsource.X3;
import com.picsart.jedi.api.portal.ConditionOperator;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class i implements F {
    public static final i a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        i iVar = new i();
        a = iVar;
        C5216m0 c5216m0 = new C5216m0("condition", iVar, 4);
        c5216m0.j("type", false);
        c5216m0.j(X3.i.W, false);
        c5216m0.j("operator", false);
        c5216m0.j("value", false);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        g[] gVarArr = k.f;
        A0 a0 = A0.a;
        return new d[]{a0, a0, gVarArr[2].getValue(), a0};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = k.f;
        int i = 0;
        String strA = null;
        String strA2 = null;
        ConditionOperator conditionOperator = null;
        String strA3 = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strA2 = aVarB.A(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                conditionOperator = (ConditionOperator) aVarB.v(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), conditionOperator);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                strA3 = aVarB.A(iVar, 3);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new k(i, strA, strA2, conditionOperator, strA3);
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
        j jVar = k.Companion;
        bVarB.g(iVar, 0, kVar.a);
        g[] gVarArr = k.f;
        bVarB.g(iVar, 1, kVar.c);
        bVarB.h(iVar, 2, (k) gVarArr[2].getValue(), kVar.d);
        bVarB.g(iVar, 3, kVar.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
