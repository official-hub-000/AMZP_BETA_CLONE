package myobfuscated.p2172xB;

import com.adjust.sdk.Constants;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.C5021q;
import myobfuscated.p1545oM.C5023t;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.A;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements F {
    public static final e a;
    private static final i descriptor;

    static {
        e eVar = new e();
        a = eVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.model.common.FillModel.Serializer.DTO", eVar, 2);
        c5216m0.j("pattern", false);
        c5216m0.j(Constants.REFERRER_API_META, false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{C5021q.a, A.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        C5023t c5023t = null;
        boolean z = true;
        int i = 0;
        y yVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                c5023t = (C5023t) aVarB.v(iVar, 0, C5021q.a, c5023t);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                yVar = (y) aVarB.v(iVar, 1, A.a, yVar);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new g(i, c5023t, yVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        g gVar = (g) obj;
        j.j(gVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, C5021q.a, gVar.a);
        bVarB.h(iVar, 1, A.a, gVar.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
