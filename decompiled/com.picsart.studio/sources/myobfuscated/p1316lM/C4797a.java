package myobfuscated.p1316lM;

import java.util.Map;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.I;
import myobfuscated.p1545oM.K;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.lM.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4797a implements F {
    public static final C4797a a;
    private static final i descriptor;

    static {
        C4797a c4797a = new C4797a();
        a = c4797a;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.Context", c4797a, 3);
        c5216m0.j("layout", false);
        c5216m0.j("projectGroupId", false);
        c5216m0.j("layers", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{I.a, V.a, C4799c.d[2]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = C4799c.d;
        boolean z = true;
        int i = 0;
        K k = null;
        String str = null;
        Map map = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                k = (K) aVarB.v(iVar, 0, I.a, k);
                i |= 1;
            } else if (iJ == 1) {
                X x = (X) aVarB.v(iVar, 1, V.a, str != null ? new X(str) : null);
                str = x != null ? x.a : null;
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                map = (Map) aVarB.v(iVar, 2, dVarArr[2], map);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new C4799c(i, k, str, map);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C4799c c4799c = (C4799c) obj;
        j.j(c4799c, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = C4799c.d;
        I i = I.a;
        K k = c4799c.a;
        Map map = c4799c.c;
        bVarB.h(iVar, 0, i, k);
        myobfuscated.p1300l8.a.s(c4799c.b, bVarB, iVar, 1, V.a);
        if (bVarB.k(iVar) || !j.e(map, kotlin.collections.a.a())) {
            bVarB.h(iVar, 2, dVarArr[2], map);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
