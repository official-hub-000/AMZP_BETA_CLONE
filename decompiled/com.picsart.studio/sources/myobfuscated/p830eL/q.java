package myobfuscated.p830eL;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.KK.C3566c;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class q implements F {
    public static final q a;
    private static final i descriptor;

    static {
        q qVar = new q();
        a = qVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.MiniAppDto.Slot", qVar, 7);
        c5216m0.j("isTouchpointsVisible", true);
        c5216m0.j("isPrimaryActionsVisible", true);
        c5216m0.j("isSecondaryActionsVisible", true);
        c5216m0.j("isReplayPlayerVisible", true);
        c5216m0.j("isLayersVisible", true);
        c5216m0.j("isFullWidthDynamicContainer", true);
        c5216m0.j("dynamicLayout", false);
        c5216m0.k(new C3566c(new String[]{"dynamicContainer", "dynamic"}, 2));
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        C5205h c5205h = C5205h.a;
        return new d[]{c5205h, c5205h, c5205h, c5205h, c5205h, c5205h, C4296c.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        boolean zB = false;
        boolean zB2 = false;
        boolean zB3 = false;
        boolean zB4 = false;
        boolean zB5 = false;
        boolean zB6 = false;
        C4298e c4298e = null;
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
                    zB2 = aVarB.B(iVar, 1);
                    i |= 2;
                    break;
                case 2:
                    zB3 = aVarB.B(iVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zB4 = aVarB.B(iVar, 3);
                    i |= 8;
                    break;
                case 4:
                    zB5 = aVarB.B(iVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zB6 = aVarB.B(iVar, 5);
                    i |= 32;
                    break;
                case 6:
                    c4298e = (C4298e) aVarB.v(iVar, 6, C4296c.a, c4298e);
                    i |= 64;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new s(i, zB, zB2, zB3, zB4, zB5, zB6, c4298e);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        s sVar = (s) obj;
        j.j(sVar, "value");
        boolean z = sVar.f;
        boolean z2 = sVar.e;
        boolean z3 = sVar.d;
        boolean z4 = sVar.c;
        boolean z5 = sVar.b;
        boolean z6 = sVar.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || z6) {
            bVarB.u(iVar, 0, z6);
        }
        if (bVarB.k(iVar) || z5) {
            bVarB.u(iVar, 1, z5);
        }
        if (bVarB.k(iVar) || z4) {
            bVarB.u(iVar, 2, z4);
        }
        if (bVarB.k(iVar) || z3) {
            bVarB.u(iVar, 3, z3);
        }
        if (bVarB.k(iVar) || z2) {
            bVarB.u(iVar, 4, z2);
        }
        if (bVarB.k(iVar) || z) {
            bVarB.u(iVar, 5, z);
        }
        bVarB.h(iVar, 6, C4296c.a, sVar.g);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
