package myobfuscated.p1316lM;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class F implements myobfuscated.p1850sl0.F {
    public static final F a;
    private static final i descriptor;

    static {
        F f = new F();
        a = f;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.Replay.Settings.SquashItem", f, 2);
        c5216m0.j("enabled", true);
        c5216m0.j("toolPackageIds", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{C5205h.a, H.c[1]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = H.c;
        List list = null;
        boolean z = true;
        int i = 0;
        boolean zB = false;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zB = aVarB.B(iVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                list = (List) aVarB.v(iVar, 1, dVarArr[1], list);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new H(i, zB, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        H h = (H) obj;
        j.j(h, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = H.c;
        bVarB.u(iVar, 0, h.a);
        bVarB.h(iVar, 1, dVarArr[1], h.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
