package myobfuscated.p1316lM;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.B;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1545oM.z;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.lM.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4804h implements F {
    public static final C4804h a;
    private static final i descriptor;

    static {
        C4804h c4804h = new C4804h();
        a = c4804h;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.Replay.Meta", c4804h, 2);
        c5216m0.j("id", false);
        c5216m0.j("replayVersion", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{V.a, z.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                str = x != null ? x.a : null;
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                B b = (B) aVarB.v(iVar, 1, z.a, str2 != null ? new B(str2) : null);
                str2 = b != null ? b.a : null;
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new C4806j(i, str, str2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C4806j c4806j = (C4806j) obj;
        j.j(c4806j, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        myobfuscated.p1300l8.a.s(c4806j.a, bVarB, iVar, 0, V.a);
        bVarB.h(iVar, 1, z.a, new B(c4806j.b));
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
