package myobfuscated.LK;

import com.ironsource.X3;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.LK.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3652d implements myobfuscated.p1850sl0.F {
    public static final C3652d a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3652d c3652d = new C3652d();
        a = c3652d;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.BootstrapMiniAppPayload", c3652d, 8);
        c5216m0.j("id", false);
        c5216m0.j("name", false);
        c5216m0.j("packageId", false);
        c5216m0.j(X3.j.W, false);
        c5216m0.j("platformVersion", false);
        c5216m0.j("layout", false);
        c5216m0.j("isModuleFederated", false);
        c5216m0.j("extensions", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = C3657i.i;
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(o.b), C5205h.a, myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[7].getValue())};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3657i.i;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        myobfuscated.p830eL.n nVar = null;
        List list = null;
        int i = 0;
        boolean zB = false;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str = (String) aVarB.E(iVar, 0, A0.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) aVarB.E(iVar, 1, A0.a, str2);
                    i |= 2;
                    break;
                case 2:
                    str3 = (String) aVarB.E(iVar, 2, A0.a, str3);
                    i |= 4;
                    break;
                case 3:
                    str4 = (String) aVarB.E(iVar, 3, A0.a, str4);
                    i |= 8;
                    break;
                case 4:
                    str5 = (String) aVarB.E(iVar, 4, A0.a, str5);
                    i |= 16;
                    break;
                case 5:
                    nVar = (myobfuscated.p830eL.n) aVarB.E(iVar, 5, o.b, nVar);
                    i |= 32;
                    break;
                case 6:
                    zB = aVarB.B(iVar, 6);
                    i |= 64;
                    break;
                case 7:
                    list = (List) aVarB.E(iVar, 7, (myobfuscated.p1573ol0.c) gVarArr[7].getValue(), list);
                    i |= 128;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new C3657i(i, str, str2, str3, str4, str5, nVar, zB, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3657i c3657i = (C3657i) obj;
        myobfuscated.Rk0.j.j(c3657i, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3657i.i;
        A0 a0 = A0.a;
        bVarB.A(iVar, 0, a0, c3657i.a);
        bVarB.A(iVar, 1, a0, c3657i.b);
        bVarB.A(iVar, 2, a0, c3657i.c);
        bVarB.A(iVar, 3, a0, c3657i.d);
        bVarB.A(iVar, 4, a0, c3657i.e);
        bVarB.A(iVar, 5, o.b, c3657i.f);
        bVarB.u(iVar, 6, c3657i.g);
        bVarB.A(iVar, 7, (myobfuscated.p1573ol0.k) gVarArr[7].getValue(), c3657i.h);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
