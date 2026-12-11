package myobfuscated.CK;

import com.picsart.jedi.auth.thirdparty.model.OauthRequest;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements F {
    public static final a a;
    private static final i descriptor;

    static {
        a aVar = new a();
        a = aVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.auth.thirdparty.model.OauthRequest", aVar, 4);
        c5216m0.j("redirect_url", false);
        c5216m0.j("redirect_key", false);
        c5216m0.j(InAppPurchaseMetaData.KEY_SIGNATURE, false);
        c5216m0.j("query_key", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        A0 a0 = A0.a;
        return new d[]{a0, a0, f.A(a0), a0};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        String strA = null;
        String strA2 = null;
        String str = null;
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
                str = (String) aVarB.E(iVar, 2, A0.a, str);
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
        return new OauthRequest(i, strA, strA2, str, strA3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        OauthRequest oauthRequest = (OauthRequest) obj;
        j.j(oauthRequest, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = oauthRequest.a;
        String str2 = oauthRequest.d;
        bVarB.g(iVar, 0, str);
        bVarB.g(iVar, 1, oauthRequest.b);
        bVarB.A(iVar, 2, A0.a, oauthRequest.c);
        if (bVarB.k(iVar) || !j.e(str2, "state")) {
            bVarB.g(iVar, 3, str2);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
