package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class H1 implements myobfuscated.p1850sl0.F {
    public static final H1 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        H1 h1 = new H1();
        a = h1;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.RemoteSettingsPayload", h1, 4);
        c5216m0.j("name", false);
        c5216m0.j("tag", false);
        c5216m0.j("isExclusive", false);
        c5216m0.j("expectationTimeoutMs", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(C5205h.a), myobfuscated.p1484nd.f.A(myobfuscated.p1850sl0.X.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        String strA = null;
        String str = null;
        Boolean bool = null;
        Long l = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) aVarB.E(iVar, 1, myobfuscated.p1850sl0.A0.a, str);
                i |= 2;
            } else if (iJ == 2) {
                bool = (Boolean) aVarB.E(iVar, 2, C5205h.a, bool);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                l = (Long) aVarB.E(iVar, 3, myobfuscated.p1850sl0.X.a, l);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new J1(i, strA, str, bool, l);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        J1 j1 = (J1) obj;
        myobfuscated.Rk0.j.j(j1, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.g(iVar, 0, j1.a);
        bVarB.A(iVar, 1, myobfuscated.p1850sl0.A0.a, j1.b);
        bVarB.A(iVar, 2, C5205h.a, j1.c);
        bVarB.A(iVar, 3, myobfuscated.p1850sl0.X.a, j1.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
