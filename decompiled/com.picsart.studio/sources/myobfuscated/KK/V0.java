package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class V0 implements myobfuscated.p1850sl0.F {
    public static final V0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        V0 v0 = new V0();
        a = v0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.LayoutConfigUpdate", v0, 6);
        c5216m0.j("isOpen", true);
        c5216m0.j("behavior", true);
        c5216m0.j("isWithoutOverlay", true);
        c5216m0.j("isOutsideClickDisabled", true);
        c5216m0.k(new C3566c(new String[]{"isTouchPrevented", "isOutsideClickDisabled"}, 1));
        c5216m0.j("defaultSnapPoint", true);
        c5216m0.k(new C3566c(new String[]{"activeCollapseState", "defaultSnapPoint"}, 1));
        c5216m0.j("snapPoints", true);
        c5216m0.k(new C3566c(new String[]{"collapseStates", "collapseTypes"}, 1));
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        C5205h c5205h = C5205h.a;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(c5205h);
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(C3562a1.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        Boolean bool = null;
        String str = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        String str2 = null;
        C3568c1 c3568c1 = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    bool = (Boolean) aVarB.E(iVar, 0, C5205h.a, bool);
                    i |= 1;
                    break;
                case 1:
                    str = (String) aVarB.E(iVar, 1, myobfuscated.p1850sl0.A0.a, str);
                    i |= 2;
                    break;
                case 2:
                    bool2 = (Boolean) aVarB.E(iVar, 2, C5205h.a, bool2);
                    i |= 4;
                    break;
                case 3:
                    bool3 = (Boolean) aVarB.E(iVar, 3, C5205h.a, bool3);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.E(iVar, 4, myobfuscated.p1850sl0.A0.a, str2);
                    i |= 16;
                    break;
                case 5:
                    c3568c1 = (C3568c1) aVarB.E(iVar, 5, C3562a1.a, c3568c1);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new C3571d1(i, bool, str, bool2, bool3, str2, c3568c1);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3571d1 c3571d1 = (C3571d1) obj;
        myobfuscated.Rk0.j.j(c3571d1, "value");
        C3568c1 c3568c1 = c3571d1.f;
        String str = c3571d1.e;
        Boolean bool = c3571d1.d;
        Boolean bool2 = c3571d1.c;
        String str2 = c3571d1.b;
        Boolean bool3 = c3571d1.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || bool3 != null) {
            bVarB.A(iVar, 0, C5205h.a, bool3);
        }
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 1, myobfuscated.p1850sl0.A0.a, str2);
        }
        if (bVarB.k(iVar) || bool2 != null) {
            bVarB.A(iVar, 2, C5205h.a, bool2);
        }
        if (bVarB.k(iVar) || bool != null) {
            bVarB.A(iVar, 3, C5205h.a, bool);
        }
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 4, myobfuscated.p1850sl0.A0.a, str);
        }
        if (bVarB.k(iVar) || c3568c1 != null) {
            bVarB.A(iVar, 5, C3562a1.a, c3568c1);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
