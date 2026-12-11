package myobfuscated.p620bL;

import com.picsart.jedi.monetization.CreditDetailInfo;
import com.picsart.jedi.monetization.CreditInfo;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements F {
    public static final c a;
    private static final i descriptor;

    static {
        c cVar = new c();
        a = cVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.monetization.CreditInfo", cVar, 3);
        c5216m0.j("creditsInfo", false);
        c5216m0.j("areCreditsAvailable", false);
        c5216m0.j("areCreditsFetched", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d dVarA = f.A(a.a);
        C5205h c5205h = C5205h.a;
        return new d[]{dVarA, f.A(c5205h), f.A(c5205h)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        CreditDetailInfo creditDetailInfo = null;
        boolean z = true;
        int i = 0;
        Boolean bool = null;
        Boolean bool2 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                creditDetailInfo = (CreditDetailInfo) aVarB.E(iVar, 0, a.a, creditDetailInfo);
                i |= 1;
            } else if (iJ == 1) {
                bool = (Boolean) aVarB.E(iVar, 1, C5205h.a, bool);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                bool2 = (Boolean) aVarB.E(iVar, 2, C5205h.a, bool2);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new CreditInfo(i, creditDetailInfo, bool, bool2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        CreditInfo creditInfo = (CreditInfo) obj;
        j.j(creditInfo, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d dVar2 = CreditInfo.Companion;
        bVarB.A(iVar, 0, a.a, creditInfo.a);
        C5205h c5205h = C5205h.a;
        bVarB.A(iVar, 1, c5205h, creditInfo.b);
        bVarB.A(iVar, 2, c5205h, creditInfo.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
