package myobfuscated.p1962uM;

import com.picsart.media.primitives.enums.ResourceType;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements F {
    public static final d a;
    private static final i descriptor;

    static {
        d dVar = new d();
        a = dVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.resource.EffectResource", dVar, 3);
        c5216m0.j("id", false);
        c5216m0.j("location", false);
        c5216m0.j("type", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{V.a, A0.a, f.d[2]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        myobfuscated.p1573ol0.d[] dVarArr = f.d;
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
        return new f(i, str, strA, resourceType);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        f fVar = (f) obj;
        j.j(fVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        myobfuscated.p1573ol0.d[] dVarArr = f.d;
        myobfuscated.p1300l8.a.s(fVar.a, bVarB, iVar, 0, V.a);
        bVarB.g(iVar, 1, fVar.b);
        bVarB.h(iVar, 2, dVarArr[2], fVar.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
