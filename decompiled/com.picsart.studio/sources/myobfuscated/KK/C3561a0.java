package myobfuscated.KK;

import com.ironsource.X3;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3561a0 implements myobfuscated.p1850sl0.F {
    public static final C3561a0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3561a0 c3561a0 = new C3561a0();
        a = c3561a0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.DialogPayload", c3561a0, 6);
        c5216m0.j(X3.i.D0, false);
        c5216m0.j("description", true);
        c5216m0.j(X3.i.H0, true);
        c5216m0.j("primaryText", false);
        c5216m0.j("secondaryText", true);
        c5216m0.j("dismissable", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), a0, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(C5205h.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        Boolean bool = null;
        String strA = null;
        String str = null;
        String str2 = null;
        String strA2 = null;
        String str3 = null;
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
                    str = (String) aVarB.E(iVar, 1, myobfuscated.p1850sl0.A0.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) aVarB.E(iVar, 2, myobfuscated.p1850sl0.A0.a, str2);
                    i |= 4;
                    break;
                case 3:
                    strA2 = aVarB.A(iVar, 3);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) aVarB.E(iVar, 4, myobfuscated.p1850sl0.A0.a, str3);
                    i |= 16;
                    break;
                case 5:
                    bool = (Boolean) aVarB.E(iVar, 5, C5205h.a, bool);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new C3567c0(i, bool, strA, str, str2, strA2, str3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3567c0 c3567c0 = (C3567c0) obj;
        myobfuscated.Rk0.j.j(c3567c0, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = c3567c0.a;
        Boolean bool = c3567c0.f;
        String str2 = c3567c0.e;
        String str3 = c3567c0.c;
        String str4 = c3567c0.b;
        bVarB.g(iVar, 0, str);
        if (bVarB.k(iVar) || str4 != null) {
            bVarB.A(iVar, 1, myobfuscated.p1850sl0.A0.a, str4);
        }
        if (bVarB.k(iVar) || str3 != null) {
            bVarB.A(iVar, 2, myobfuscated.p1850sl0.A0.a, str3);
        }
        bVarB.g(iVar, 3, c3567c0.d);
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 4, myobfuscated.p1850sl0.A0.a, str2);
        }
        if (bVarB.k(iVar) || bool != null) {
            bVarB.A(iVar, 5, C5205h.a, bool);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
