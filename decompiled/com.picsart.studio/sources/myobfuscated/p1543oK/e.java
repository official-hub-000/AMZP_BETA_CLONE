package myobfuscated.p1543oK;

import com.applovin.sdk.AppLovinEventParameters;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements F {
    public static final e a;
    private static final i descriptor;

    static {
        e eVar = new e();
        a = eVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.portal.MiniAppFilter", eVar, 4);
        c5216m0.j(AppLovinEventParameters.SEARCH_QUERY, true);
        c5216m0.j("filter", true);
        c5216m0.j("page", true);
        c5216m0.j("size", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        g[] gVarArr = g.e;
        d dVarA = f.A((d) gVarArr[0].getValue());
        d dVarA2 = f.A((d) gVarArr[1].getValue());
        O o = O.a;
        return new d[]{dVarA, dVarA2, f.A(o), f.A(o)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = g.e;
        int i = 0;
        o oVar = null;
        List list = null;
        Integer num = null;
        Integer num2 = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                oVar = (o) aVarB.E(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), oVar);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) aVarB.E(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                num = (Integer) aVarB.E(iVar, 2, O.a, num);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                num2 = (Integer) aVarB.E(iVar, 3, O.a, num2);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new g(i, oVar, list, num, num2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        g gVar = (g) obj;
        j.j(gVar, "value");
        Integer num = gVar.d;
        Integer num2 = gVar.c;
        List list = gVar.b;
        o oVar = gVar.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        g[] gVarArr = g.e;
        if (bVarB.k(iVar) || oVar != null) {
            bVarB.A(iVar, 0, (k) gVarArr[0].getValue(), oVar);
        }
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 1, (k) gVarArr[1].getValue(), list);
        }
        if (bVarB.k(iVar) || num2 != null) {
            bVarB.A(iVar, 2, O.a, num2);
        }
        if (bVarB.k(iVar) || num != null) {
            bVarB.A(iVar, 3, O.a, num);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
