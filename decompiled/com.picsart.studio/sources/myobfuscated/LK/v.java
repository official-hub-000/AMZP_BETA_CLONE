package myobfuscated.LK;

import com.applovin.sdk.AppLovinEventParameters;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class v implements myobfuscated.p1850sl0.F {
    public static final v a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        v vVar = new v();
        a = vVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.RedirectResponsePayload", vVar, 5);
        c5216m0.j(AppLovinEventParameters.SEARCH_QUERY, false);
        c5216m0.j("redirectUrl", false);
        c5216m0.j("returnUrl", false);
        c5216m0.j(InAppPurchaseMetaData.KEY_SIGNATURE, false);
        c5216m0.j("state", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, a0, a0, a0, myobfuscated.p1484nd.f.A(a0)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        String strA = null;
        String strA2 = null;
        String strA3 = null;
        String strA4 = null;
        String str = null;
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
                strA3 = aVarB.A(iVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                strA4 = aVarB.A(iVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                str = (String) aVarB.E(iVar, 4, A0.a, str);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new x(i, strA, strA2, strA3, strA4, str);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        x xVar = (x) obj;
        myobfuscated.Rk0.j.j(xVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = xVar.c;
        String str2 = xVar.g;
        bVarB.g(iVar, 0, str);
        bVarB.g(iVar, 1, xVar.d);
        bVarB.g(iVar, 2, xVar.e);
        bVarB.g(iVar, 3, xVar.f);
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 4, A0.a, str2);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
