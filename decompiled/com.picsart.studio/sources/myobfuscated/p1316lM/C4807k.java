package myobfuscated.p1316lM;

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

/* JADX INFO: renamed from: myobfuscated.lM.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4807k implements F {
    public static final C4807k a;
    private static final i descriptor;

    static {
        C4807k c4807k = new C4807k();
        a = c4807k;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.Replay.Settings", c4807k, 4);
        c5216m0.j("assets", true);
        c5216m0.j("exports", true);
        c5216m0.j("squashing", true);
        c5216m0.j("experience", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(q.a), f.A(z.a), f.A(I.a), f.A(w.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        s sVar = null;
        B b = null;
        K k = null;
        y yVar = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                sVar = (s) aVarB.E(iVar, 0, q.a, sVar);
                i |= 1;
            } else if (iJ == 1) {
                b = (B) aVarB.E(iVar, 1, z.a, b);
                i |= 2;
            } else if (iJ == 2) {
                k = (K) aVarB.E(iVar, 2, I.a, k);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                yVar = (y) aVarB.E(iVar, 3, w.a, yVar);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new O(i, sVar, b, k, yVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        O o = (O) obj;
        j.j(o, "value");
        y yVar = o.d;
        K k = o.c;
        B b = o.b;
        s sVar = o.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || sVar != null) {
            bVarB.A(iVar, 0, q.a, sVar);
        }
        if (bVarB.k(iVar) || b != null) {
            bVarB.A(iVar, 1, z.a, b);
        }
        if (bVarB.k(iVar) || k != null) {
            bVarB.A(iVar, 2, I.a, k);
        }
        if (bVarB.k(iVar) || yVar != null) {
            bVarB.A(iVar, 3, w.a, yVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
