package myobfuscated.p751dB;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements F {
    public static final b a;
    private static final i descriptor;

    static {
        b bVar = new b();
        a = bVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.foundation.text.selective.api.model.Data", bVar, 3);
        c5216m0.j("fill_color", true);
        c5216m0.j("gradient", true);
        c5216m0.j("format", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(A0.a), f.A(e.a), f.A(r.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        String str = null;
        boolean z = true;
        int i = 0;
        g gVar = null;
        t tVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) aVarB.E(iVar, 0, A0.a, str);
                i |= 1;
            } else if (iJ == 1) {
                gVar = (g) aVarB.E(iVar, 1, e.a, gVar);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                tVar = (t) aVarB.E(iVar, 2, r.a, tVar);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new d(i, str, gVar, tVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        d dVar2 = (d) obj;
        j.j(dVar2, "value");
        t tVar = dVar2.c;
        g gVar = dVar2.b;
        String str = dVar2.a;
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 0, A0.a, str);
        }
        if (bVarB.k(iVar) || gVar != null) {
            bVarB.A(iVar, 1, e.a, gVar);
        }
        if (bVarB.k(iVar) || tVar != null) {
            bVarB.A(iVar, 2, r.a, tVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
