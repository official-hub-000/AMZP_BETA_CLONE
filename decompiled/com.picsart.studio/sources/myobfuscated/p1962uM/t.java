package myobfuscated.p1962uM;

import com.picsart.media.primitives.enums.ResourceType;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1785ru.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class t implements F {
    public static final t a;
    private static final i descriptor;

    static {
        t tVar = new t();
        a = tVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.resource.VideoResource", tVar, 5);
        c5216m0.j("id", false);
        c5216m0.j("location", false);
        c5216m0.j("width", true);
        c5216m0.j("height", true);
        c5216m0.j("type", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d dVar = v.f[4];
        c cVar = c.a;
        return new d[]{V.a, A0.a, cVar, cVar, dVar};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = v.f;
        boolean z = true;
        int i = 0;
        int iIntValue = 0;
        int iIntValue2 = 0;
        String str = null;
        String strA = null;
        ResourceType resourceType = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                str = x != null ? x.a : null;
                i |= 1;
            } else if (iJ == 1) {
                strA = aVarB.A(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iIntValue = ((Number) aVarB.v(iVar, 2, c.a, Integer.valueOf(iIntValue))).intValue();
                i |= 4;
            } else if (iJ == 3) {
                iIntValue2 = ((Number) aVarB.v(iVar, 3, c.a, Integer.valueOf(iIntValue2))).intValue();
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                resourceType = (ResourceType) aVarB.v(iVar, 4, dVarArr[4], resourceType);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new v(i, str, strA, iIntValue, iIntValue2, resourceType);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        v vVar = (v) obj;
        j.j(vVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = v.f;
        myobfuscated.p1300l8.a.s(vVar.a, bVarB, iVar, 0, V.a);
        bVarB.g(iVar, 1, vVar.b);
        c cVar = c.a;
        bVarB.h(iVar, 2, cVar, Integer.valueOf(vVar.c));
        bVarB.h(iVar, 3, cVar, Integer.valueOf(vVar.d));
        bVarB.h(iVar, 4, dVarArr[4], vVar.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
