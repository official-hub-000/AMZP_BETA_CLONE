package myobfuscated.KK;

import com.ironsource.X3;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3574e1 implements myobfuscated.p1850sl0.F {
    public static final C3574e1 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3574e1 c3574e1 = new C3574e1();
        a = c3574e1;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.LogErrorPayload", c3574e1, 4);
        c5216m0.j(X3.j.D, false);
        c5216m0.j("description", false);
        c5216m0.j("deduplicationIdentifier", true);
        c5216m0.j("customInfo", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, a0, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(myobfuscated.p1921tl0.A.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        String strA = null;
        String strA2 = null;
        String str = null;
        myobfuscated.p1921tl0.y yVar = null;
        boolean z = true;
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
            } else if (iJ == 2) {
                str = (String) aVarB.E(iVar, 2, myobfuscated.p1850sl0.A0.a, str);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                yVar = (myobfuscated.p1921tl0.y) aVarB.E(iVar, 3, myobfuscated.p1921tl0.A.a, yVar);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new C3580g1(i, strA, strA2, str, yVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3580g1 c3580g1 = (C3580g1) obj;
        myobfuscated.Rk0.j.j(c3580g1, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = c3580g1.a;
        myobfuscated.p1921tl0.y yVar = c3580g1.d;
        String str2 = c3580g1.c;
        bVarB.g(iVar, 0, str);
        bVarB.g(iVar, 1, c3580g1.b);
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 2, myobfuscated.p1850sl0.A0.a, str2);
        }
        if (bVarB.k(iVar) || yVar != null) {
            bVarB.A(iVar, 3, myobfuscated.p1921tl0.A.a, yVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
