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
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class g implements F {
    public static final g a;
    private static final i descriptor;

    static {
        g gVar = new g();
        a = gVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.resource.FontResource", gVar, 3);
        c5216m0.j("id", false);
        c5216m0.j("location", false);
        c5216m0.j("type", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{V.a, A0.a, i.d[2]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = i.d;
        boolean z = true;
        int i = 0;
        String str = null;
        ResourceType resourceType = null;
        String strA = null;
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
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                resourceType = (ResourceType) aVarB.v(iVar, 2, dVarArr[2], resourceType);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new i(i, str, strA, resourceType);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        i iVar = (i) obj;
        j.j(iVar, "value");
        i iVar2 = descriptor;
        b bVarB = dVar.b(iVar2);
        d[] dVarArr = i.d;
        myobfuscated.p1300l8.a.s(iVar.a, bVarB, iVar2, 0, V.a);
        bVarB.g(iVar2, 1, iVar.b);
        bVarB.h(iVar2, 2, dVarArr[2], iVar.c);
        bVarB.c(iVar2);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
