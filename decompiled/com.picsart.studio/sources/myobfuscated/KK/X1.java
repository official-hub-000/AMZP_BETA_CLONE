package myobfuscated.KK;

import com.ironsource.X3;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class X1 implements myobfuscated.p1850sl0.F {
    public static final X1 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        X1 x1 = new X1();
        a = x1;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.SharePayload", x1, 4);
        c5216m0.j(X3.i.D0, true);
        c5216m0.j(X3.i.K0, true);
        c5216m0.j("url", true);
        c5216m0.j("files", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = Z1.e;
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[3].getValue())};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = Z1.e;
        int i = 0;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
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
                list = (List) aVarB.E(iVar, 3, (myobfuscated.p1573ol0.c) gVarArr[3].getValue(), list);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new Z1(list, str, i, str2, str3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        Z1 z1 = (Z1) obj;
        myobfuscated.Rk0.j.j(z1, "value");
        List list = z1.d;
        String str = z1.c;
        String str2 = z1.b;
        String str3 = z1.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = Z1.e;
        if (bVarB.k(iVar) || str3 != null) {
            bVarB.A(iVar, 0, myobfuscated.p1850sl0.A0.a, str3);
        }
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 1, myobfuscated.p1850sl0.A0.a, str2);
        }
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 2, myobfuscated.p1850sl0.A0.a, str);
        }
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 3, (myobfuscated.p1573ol0.k) gVarArr[3].getValue(), list);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
