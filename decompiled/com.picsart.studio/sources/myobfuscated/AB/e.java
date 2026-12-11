package myobfuscated.AB;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements F {
    public static final e a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        e eVar = new e();
        a = eVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.model.common.resources.PicsartResourceID", eVar, 6);
        c5216m0.j("resource_id", false);
        c5216m0.j("type", false);
        c5216m0.j("source_type", false);
        c5216m0.j("package", false);
        c5216m0.j("is_paid", false);
        c5216m0.j("preview_url", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, a0, a0, a0, C5205h.a, myobfuscated.p1484nd.f.A(a0)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        boolean zB = false;
        String strA = null;
        String strA2 = null;
        String strA3 = null;
        String strA4 = null;
        String str = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strA = aVarB.A(iVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strA2 = aVarB.A(iVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strA3 = aVarB.A(iVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strA4 = aVarB.A(iVar, 3);
                    i |= 8;
                    break;
                case 4:
                    zB = aVarB.B(iVar, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) aVarB.E(iVar, 5, A0.a, str);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new g(i, strA, strA2, strA3, strA4, str, zB);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        g gVar = (g) obj;
        myobfuscated.Rk0.j.j(gVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.g(iVar, 0, gVar.a);
        bVarB.g(iVar, 1, gVar.b);
        bVarB.g(iVar, 2, gVar.c);
        bVarB.g(iVar, 3, gVar.d);
        bVarB.u(iVar, 4, gVar.e);
        bVarB.A(iVar, 5, A0.a, gVar.f);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
