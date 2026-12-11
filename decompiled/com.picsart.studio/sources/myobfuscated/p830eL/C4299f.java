package myobfuscated.p830eL;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.A;
import myobfuscated.p1921tl0.y;

/* JADX INFO: renamed from: myobfuscated.eL.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4299f implements F {
    public static final C4299f a;
    private static final i descriptor;

    static {
        C4299f c4299f = new C4299f();
        a = c4299f;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.MiniAppDto.EditData", c4299f, 3);
        c5216m0.j("host", true);
        c5216m0.j("middleware", true);
        c5216m0.j("slot", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        A a2 = A.a;
        return new d[]{f.A(a2), f.A(a2), f.A(q.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        y yVar = null;
        boolean z = true;
        int i = 0;
        y yVar2 = null;
        s sVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                yVar = (y) aVarB.E(iVar, 0, A.a, yVar);
                i |= 1;
            } else if (iJ == 1) {
                yVar2 = (y) aVarB.E(iVar, 1, A.a, yVar2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                sVar = (s) aVarB.E(iVar, 2, q.a, sVar);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new C4301h(i, yVar, yVar2, sVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C4301h c4301h = (C4301h) obj;
        j.j(c4301h, "value");
        s sVar = c4301h.c;
        y yVar = c4301h.b;
        y yVar2 = c4301h.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || yVar2 != null) {
            bVarB.A(iVar, 0, A.a, yVar2);
        }
        if (bVarB.k(iVar) || yVar != null) {
            bVarB.A(iVar, 1, A.a, yVar);
        }
        if (bVarB.k(iVar) || sVar != null) {
            bVarB.A(iVar, 2, q.a, sVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
