package myobfuscated.p1388mM;

import com.adjust.sdk.Constants;
import com.ironsource.C4;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements F {
    public static final a a;
    private static final i descriptor;

    static {
        a aVar = new a();
        a = aVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.actions.Action", aVar, 6);
        c5216m0.j("id", false);
        c5216m0.j(C4.a.d, false);
        c5216m0.j("previousActionId", false);
        c5216m0.j("params", false);
        c5216m0.j(Constants.REFERRER_API_META, false);
        c5216m0.j("update", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        V v = V.a;
        return new d[]{v, myobfuscated.p1785ru.d.a, f.A(v), myobfuscated.p1715qu.d.a, s.a, c.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        String str = null;
        String str2 = null;
        y yVar = null;
        v vVar = null;
        q qVar = null;
        long jLongValue = 0;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                    str = x != null ? x.a : null;
                    i |= 1;
                    break;
                case 1:
                    jLongValue = ((Number) aVarB.v(iVar, 1, myobfuscated.p1785ru.d.a, Long.valueOf(jLongValue))).longValue();
                    i |= 2;
                    break;
                case 2:
                    X x2 = (X) aVarB.E(iVar, 2, V.a, str2 != null ? new X(str2) : null);
                    str2 = x2 != null ? x2.a : null;
                    i |= 4;
                    break;
                case 3:
                    yVar = (y) aVarB.v(iVar, 3, myobfuscated.p1715qu.d.a, yVar);
                    i |= 8;
                    break;
                case 4:
                    vVar = (v) aVarB.v(iVar, 4, s.a, vVar);
                    i |= 16;
                    break;
                case 5:
                    qVar = (q) aVarB.v(iVar, 5, c.a, qVar);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new r(i, str, jLongValue, str2, yVar, vVar, qVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        r rVar = (r) obj;
        j.j(rVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        V v = V.a;
        myobfuscated.p1300l8.a.s(rVar.a, bVarB, iVar, 0, v);
        bVarB.h(iVar, 1, myobfuscated.p1785ru.d.a, Long.valueOf(rVar.b));
        String str = rVar.c;
        bVarB.A(iVar, 2, v, str != null ? new X(str) : null);
        bVarB.h(iVar, 3, myobfuscated.p1715qu.d.a, rVar.d);
        bVarB.h(iVar, 4, s.a, rVar.e);
        bVarB.h(iVar, 5, c.a, rVar.f);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
