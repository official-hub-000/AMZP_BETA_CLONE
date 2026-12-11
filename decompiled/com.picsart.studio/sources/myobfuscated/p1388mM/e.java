package myobfuscated.p1388mM;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4898v;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1785ru.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements F {
    public static final e a;
    private static final i descriptor;

    static {
        e eVar = new e();
        a = eVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.actions.Action.Update.Add.AddLayer", eVar, 3);
        c5216m0.j("parentId", false);
        c5216m0.j("node", false);
        c5216m0.j(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{V.a, C4898v.d, f.A(c.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        boolean z = true;
        int i = 0;
        String str = null;
        AbstractC4901y abstractC4901y = null;
        Integer num = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                str = x != null ? x.a : null;
                i |= 1;
            } else if (iJ == 1) {
                abstractC4901y = (AbstractC4901y) aVarB.v(iVar, 1, C4898v.d, abstractC4901y);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                num = (Integer) aVarB.E(iVar, 2, c.a, num);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new g(i, str, abstractC4901y, num);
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
        V v = V.a;
        String str = gVar.a;
        Integer num = gVar.c;
        myobfuscated.p1300l8.a.s(str, bVarB, iVar, 0, v);
        bVarB.h(iVar, 1, C4898v.d, gVar.b);
        if (bVarB.k(iVar) || num != null) {
            bVarB.A(iVar, 2, c.a, num);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
