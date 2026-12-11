package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3588j0 implements myobfuscated.p1850sl0.F {
    public static final C3588j0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3588j0 c3588j0 = new C3588j0();
        a = c3588j0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.ErrorPayload", c3588j0, 4);
        c5216m0.j("reason", false);
        c5216m0.j("type", true);
        c5216m0.j("severity", true);
        c5216m0.j("metadata", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(myobfuscated.p1921tl0.n.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        myobfuscated.p1921tl0.l lVar = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) aVarB.E(iVar, 0, myobfuscated.p1850sl0.A0.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) aVarB.E(iVar, 1, myobfuscated.p1850sl0.A0.a, str2);
                i |= 2;
            } else if (iJ == 2) {
                str3 = (String) aVarB.E(iVar, 2, myobfuscated.p1850sl0.A0.a, str3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                lVar = (myobfuscated.p1921tl0.l) aVarB.E(iVar, 3, myobfuscated.p1921tl0.n.a, lVar);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new C3594l0(i, str, str2, str3, lVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3594l0 c3594l0 = (C3594l0) obj;
        myobfuscated.Rk0.j.j(c3594l0, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        String str = c3594l0.a;
        myobfuscated.p1921tl0.l lVar = c3594l0.d;
        String str2 = c3594l0.c;
        String str3 = c3594l0.b;
        bVarB.A(iVar, 0, a0, str);
        if (bVarB.k(iVar) || str3 != null) {
            bVarB.A(iVar, 1, a0, str3);
        }
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 2, a0, str2);
        }
        if (bVarB.k(iVar) || lVar != null) {
            bVarB.A(iVar, 3, myobfuscated.p1921tl0.n.a, lVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
