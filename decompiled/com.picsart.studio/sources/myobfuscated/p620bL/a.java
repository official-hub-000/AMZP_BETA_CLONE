package myobfuscated.p620bL;

import com.ironsource.X3;
import com.picsart.jedi.monetization.CreditDetailInfo;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements F {
    public static final a a;
    private static final i descriptor;

    static {
        a aVar = new a();
        a = aVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.monetization.CreditDetailInfo", aVar, 6);
        c5216m0.j("period", false);
        c5216m0.j("showCoinScreen", false);
        c5216m0.j("addonCredits", false);
        c5216m0.j("tierCredits", false);
        c5216m0.j("renewDate", false);
        c5216m0.j(X3.i.k, false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        A0 a0 = A0.a;
        d dVarA = f.A(a0);
        d dVarA2 = f.A(C5205h.a);
        d dVarA3 = f.A(a0);
        O o = O.a;
        return new d[]{dVarA, dVarA2, o, o, dVarA3, o};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        int iN = 0;
        int iN2 = 0;
        int iN3 = 0;
        String str = null;
        Boolean bool = null;
        String str2 = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str = (String) aVarB.E(iVar, 0, A0.a, str);
                    i |= 1;
                    break;
                case 1:
                    bool = (Boolean) aVarB.E(iVar, 1, C5205h.a, bool);
                    i |= 2;
                    break;
                case 2:
                    iN = aVarB.n(iVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iN2 = aVarB.n(iVar, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.E(iVar, 4, A0.a, str2);
                    i |= 16;
                    break;
                case 5:
                    iN3 = aVarB.n(iVar, 5);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new CreditDetailInfo(i, str, bool, iN, iN2, str2, iN3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        CreditDetailInfo creditDetailInfo = (CreditDetailInfo) obj;
        j.j(creditDetailInfo, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        b bVar = CreditDetailInfo.Companion;
        A0 a0 = A0.a;
        bVarB.A(iVar, 0, a0, creditDetailInfo.a);
        bVarB.A(iVar, 1, C5205h.a, creditDetailInfo.b);
        bVarB.w(2, creditDetailInfo.c, iVar);
        bVarB.w(3, creditDetailInfo.d, iVar);
        bVarB.A(iVar, 4, a0, creditDetailInfo.e);
        bVarB.w(5, creditDetailInfo.f, iVar);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
