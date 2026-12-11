package myobfuscated.KK;

import com.ironsource.X3;
import com.picsart.jedi.monetization.CreditInfo;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e2 implements myobfuscated.p1850sl0.F {
    public static final e2 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        e2 e2Var = new e2();
        a = e2Var;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.SyncContextReceivePayload", e2Var, 5);
        c5216m0.j("action", true);
        c5216m0.j("selectedLayerIds", true);
        c5216m0.j(X3.i.k, true);
        c5216m0.j("sharedStorage", false);
        c5216m0.j("project", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(myobfuscated.p1388mM.a.a), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) g2.f[1].getValue()), myobfuscated.p1484nd.f.A(myobfuscated.p620bL.c.a), myobfuscated.p1484nd.f.A(myobfuscated.p1850sl0.A0.a), myobfuscated.p1484nd.f.A(myobfuscated.XJ.h.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = g2.f;
        int i = 0;
        myobfuscated.p1388mM.r rVar = null;
        List list = null;
        CreditInfo creditInfo = null;
        String str = null;
        myobfuscated.XJ.j jVar = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                rVar = (myobfuscated.p1388mM.r) aVarB.E(iVar, 0, myobfuscated.p1388mM.a.a, rVar);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) aVarB.E(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                creditInfo = (CreditInfo) aVarB.E(iVar, 2, myobfuscated.p620bL.c.a, creditInfo);
                i |= 4;
            } else if (iJ == 3) {
                str = (String) aVarB.E(iVar, 3, myobfuscated.p1850sl0.A0.a, str);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                jVar = (myobfuscated.XJ.j) aVarB.E(iVar, 4, myobfuscated.XJ.h.a, jVar);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new g2(i, rVar, list, creditInfo, str, jVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        g2 g2Var = (g2) obj;
        myobfuscated.Rk0.j.j(g2Var, "value");
        CreditInfo creditInfo = g2Var.c;
        List list = g2Var.b;
        myobfuscated.p1388mM.r rVar = g2Var.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = g2.f;
        if (bVarB.k(iVar) || rVar != null) {
            bVarB.A(iVar, 0, myobfuscated.p1388mM.a.a, rVar);
        }
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 1, (myobfuscated.p1573ol0.k) gVarArr[1].getValue(), list);
        }
        if (bVarB.k(iVar) || creditInfo != null) {
            bVarB.A(iVar, 2, myobfuscated.p620bL.c.a, creditInfo);
        }
        bVarB.A(iVar, 3, myobfuscated.p1850sl0.A0.a, g2Var.d);
        bVarB.A(iVar, 4, myobfuscated.XJ.h.a, g2Var.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
