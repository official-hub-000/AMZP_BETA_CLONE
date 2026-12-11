package myobfuscated.p830eL;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.KK.C3566c;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.eL.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4296c implements F {
    public static final C4296c a;
    private static final i descriptor;

    static {
        C4296c c4296c = new C4296c();
        a = c4296c;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.MiniAppDto.DynamicLayout", c4296c, 6);
        c5216m0.j("isOpen", false);
        c5216m0.j("isOutsideClickDisabled", false);
        c5216m0.k(new C3566c(new String[]{"isOutsideClickDisabled", "isTouchPrevented"}, 2));
        c5216m0.j("isWithoutOverlay", false);
        c5216m0.j("behavior", false);
        c5216m0.j("defaultSnapPoint", false);
        c5216m0.k(new C3566c(new String[]{"defaultSnapPoint", "activeCollapseState"}, 2));
        c5216m0.j("snapPoints", false);
        c5216m0.k(new C3566c(new String[]{"collapseStates", "collapseTypes"}, 2));
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        C5205h c5205h = C5205h.a;
        d dVarA = f.A(c5205h);
        d dVarA2 = f.A(c5205h);
        A0 a0 = A0.a;
        return new d[]{c5205h, dVarA, dVarA2, a0, f.A(a0), z.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        boolean zB = false;
        Boolean bool = null;
        Boolean bool2 = null;
        String strA = null;
        String str = null;
        B b = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zB = aVarB.B(iVar, 0);
                    i |= 1;
                    break;
                case 1:
                    bool = (Boolean) aVarB.E(iVar, 1, C5205h.a, bool);
                    i |= 2;
                    break;
                case 2:
                    bool2 = (Boolean) aVarB.E(iVar, 2, C5205h.a, bool2);
                    i |= 4;
                    break;
                case 3:
                    strA = aVarB.A(iVar, 3);
                    i |= 8;
                    break;
                case 4:
                    str = (String) aVarB.E(iVar, 4, A0.a, str);
                    i |= 16;
                    break;
                case 5:
                    b = (B) aVarB.v(iVar, 5, z.a, b);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new C4298e(i, zB, bool, bool2, strA, str, b);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C4298e c4298e = (C4298e) obj;
        j.j(c4298e, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.u(iVar, 0, c4298e.a);
        C5205h c5205h = C5205h.a;
        bVarB.A(iVar, 1, c5205h, c4298e.b);
        bVarB.A(iVar, 2, c5205h, c4298e.c);
        bVarB.g(iVar, 3, c4298e.d);
        bVarB.A(iVar, 4, A0.a, c4298e.e);
        bVarB.h(iVar, 5, z.a, c4298e.f);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
