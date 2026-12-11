package myobfuscated.LK;

import com.ironsource.C2478wc;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class s implements myobfuscated.p1850sl0.F {
    public static final s a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        s sVar = new s();
        a = sVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.OfferScreenClosedPayload", sVar, 3);
        c5216m0.j("requestId", false);
        c5216m0.j("state", false);
        c5216m0.j(C2478wc.a.g, true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, a0, myobfuscated.p1484nd.f.A(a0)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String strA = null;
        boolean z = true;
        int i = 0;
        String strA2 = null;
        String str = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strA2 = aVarB.A(iVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                str = (String) aVarB.E(iVar, 2, A0.a, str);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new u(i, strA, strA2, str);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        u uVar = (u) obj;
        myobfuscated.Rk0.j.j(uVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = uVar.c;
        String str2 = uVar.e;
        bVarB.g(iVar, 0, str);
        bVarB.g(iVar, 1, uVar.d);
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 2, A0.a, str2);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
