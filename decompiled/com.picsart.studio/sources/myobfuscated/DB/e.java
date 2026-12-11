package myobfuscated.DB;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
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
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.replay.ReplayStepPreview", eVar, 8);
        c5216m0.j("type", false);
        c5216m0.j("icon_type", false);
        c5216m0.j("is_premium", false);
        c5216m0.j("name", false);
        c5216m0.j("result", false);
        c5216m0.j("resource_type", false);
        c5216m0.j("resource", false);
        c5216m0.j("isV3", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA3 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA4 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA5 = myobfuscated.p1484nd.f.A(a0);
        C5205h c5205h = C5205h.a;
        return new myobfuscated.p1573ol0.d[]{a0, dVarA, c5205h, dVarA2, dVarA3, dVarA4, dVarA5, c5205h};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        boolean zB = false;
        boolean zB2 = false;
        String strA = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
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
                    str = (String) aVarB.E(iVar, 1, A0.a, str);
                    i |= 2;
                    break;
                case 2:
                    zB = aVarB.B(iVar, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) aVarB.E(iVar, 3, A0.a, str2);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) aVarB.E(iVar, 4, A0.a, str3);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) aVarB.E(iVar, 5, A0.a, str4);
                    i |= 32;
                    break;
                case 6:
                    str5 = (String) aVarB.E(iVar, 6, A0.a, str5);
                    i |= 64;
                    break;
                case 7:
                    zB2 = aVarB.B(iVar, 7);
                    i |= 128;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new g(i, strA, str, zB, str2, str3, str4, str5, zB2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        g gVar = (g) obj;
        j.j(gVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = gVar.a;
        boolean z = gVar.h;
        bVarB.g(iVar, 0, str);
        A0 a0 = A0.a;
        bVarB.A(iVar, 1, a0, gVar.b);
        bVarB.u(iVar, 2, gVar.c);
        bVarB.A(iVar, 3, a0, gVar.d);
        bVarB.A(iVar, 4, a0, gVar.e);
        bVarB.A(iVar, 5, a0, gVar.f);
        bVarB.A(iVar, 6, a0, gVar.g);
        if (bVarB.k(iVar) || !z) {
            bVarB.u(iVar, 7, z);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
