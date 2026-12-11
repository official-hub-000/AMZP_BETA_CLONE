package myobfuscated.LK;

import com.ironsource.C2478wc;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class y implements myobfuscated.p1850sl0.F {
    public static final y a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        y yVar = new y();
        a = yVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.ResolvePayload", yVar, 5);
        c5216m0.j("resolveId", false);
        c5216m0.j("success", true);
        c5216m0.j("errorMessage", true);
        c5216m0.j("result", true);
        c5216m0.j(C2478wc.a.g, true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, C5205h.a, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(myobfuscated.QJ.h.Companion.serializer()), myobfuscated.p1484nd.f.A(myobfuscated.MK.g.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        boolean zB = false;
        String strA = null;
        String str = null;
        myobfuscated.QJ.h hVar = null;
        myobfuscated.MK.f fVar = null;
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
                str = (String) aVarB.E(iVar, 2, A0.a, str);
                i |= 4;
            } else if (iJ == 3) {
                hVar = (myobfuscated.QJ.h) aVarB.E(iVar, 3, myobfuscated.QJ.h.Companion.serializer(), hVar);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                fVar = (myobfuscated.MK.f) aVarB.E(iVar, 4, myobfuscated.MK.g.a, fVar);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new A(i, strA, zB, str, hVar, fVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        A a2 = (A) obj;
        myobfuscated.Rk0.j.j(a2, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = a2.c;
        myobfuscated.MK.f fVar = a2.g;
        myobfuscated.QJ.h hVar = a2.f;
        String str2 = a2.e;
        bVarB.g(iVar, 0, str);
        bVarB.u(iVar, 1, a2.d);
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 2, A0.a, str2);
        }
        if (bVarB.k(iVar) || hVar != null) {
            bVarB.A(iVar, 3, myobfuscated.QJ.h.Companion.serializer(), hVar);
        }
        if (bVarB.k(iVar) || fVar != null) {
            bVarB.A(iVar, 4, myobfuscated.MK.g.a, fVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
