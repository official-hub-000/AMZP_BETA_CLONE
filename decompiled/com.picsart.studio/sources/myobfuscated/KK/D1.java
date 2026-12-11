package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class D1 implements myobfuscated.p1850sl0.F {
    public static final D1 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        D1 d1 = new D1();
        a = d1;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.RedirectToPackageIdPayload", d1, 5);
        c5216m0.j("packageId", false);
        c5216m0.j("comeback", true);
        c5216m0.j("version", true);
        c5216m0.j("modal", true);
        c5216m0.j("path", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(a0);
        C5205h c5205h = C5205h.a;
        return new myobfuscated.p1573ol0.d[]{a0, c5205h, dVarA, c5205h, dVarA2};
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
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                zB = aVarB.B(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) aVarB.E(iVar, 2, myobfuscated.p1850sl0.A0.a, str);
                i |= 4;
            } else if (iJ == 3) {
                zB2 = aVarB.B(iVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                str2 = (String) aVarB.E(iVar, 4, myobfuscated.p1850sl0.A0.a, str2);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new F1(i, strA, str, str2, zB, zB2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        F1 f1 = (F1) obj;
        myobfuscated.Rk0.j.j(f1, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = f1.a;
        String str2 = f1.e;
        boolean z = f1.d;
        String str3 = f1.c;
        boolean z2 = f1.b;
        bVarB.g(iVar, 0, str);
        if (bVarB.k(iVar) || z2) {
            bVarB.u(iVar, 1, z2);
        }
        if (bVarB.k(iVar) || str3 != null) {
            bVarB.A(iVar, 2, myobfuscated.p1850sl0.A0.a, str3);
        }
        if (bVarB.k(iVar) || z) {
            bVarB.u(iVar, 3, z);
        }
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 4, myobfuscated.p1850sl0.A0.a, str2);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
