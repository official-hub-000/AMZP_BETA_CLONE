package myobfuscated.SK;

import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.jedi.context.UserInfo;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class h implements F {
    public static final h a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        h hVar = new h();
        a = hVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.context.UserInfo", hVar, 3);
        c5216m0.j("id", false);
        c5216m0.j(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, false);
        c5216m0.j("isSubscribed", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(myobfuscated.p1817sL.a.a), myobfuscated.p1484nd.f.A(A0.a), C5205h.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String str = null;
        boolean z = true;
        int i = 0;
        boolean zB = false;
        String str2 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) aVarB.E(iVar, 0, myobfuscated.p1817sL.a.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) aVarB.E(iVar, 1, A0.a, str2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                zB = aVarB.B(iVar, 2);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new UserInfo(i, str, zB, str2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        UserInfo userInfo = (UserInfo) obj;
        j.j(userInfo, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        i iVar2 = UserInfo.Companion;
        bVarB.A(iVar, 0, myobfuscated.p1817sL.a.a, userInfo.a);
        bVarB.A(iVar, 1, A0.a, userInfo.b);
        bVarB.u(iVar, 2, userInfo.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
