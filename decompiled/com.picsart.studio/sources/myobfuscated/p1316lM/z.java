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

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class z implements F {
    public static final z a;
    private static final i descriptor;

    static {
        z zVar = new z();
        a = zVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.Replay.Settings.ExportSettings", zVar, 2);
        c5216m0.j("video/mp4", true);
        c5216m0.j("application/pdf", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(L.a), f.A(C4808l.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        N n = null;
        boolean z = true;
        int i = 0;
        C4812p c4812p = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                n = (N) aVarB.E(iVar, 0, L.a, n);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                c4812p = (C4812p) aVarB.E(iVar, 1, C4808l.a, c4812p);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new B(i, n, c4812p);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        B b = (B) obj;
        j.j(b, "value");
        C4812p c4812p = b.b;
        N n = b.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || n != null) {
            bVarB.A(iVar, 0, L.a, n);
        }
        if (bVarB.k(iVar) || c4812p != null) {
            bVarB.A(iVar, 1, C4808l.a, c4812p);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
