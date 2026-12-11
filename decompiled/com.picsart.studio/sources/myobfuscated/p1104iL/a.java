package myobfuscated.p1104iL;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.n;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements F {
    public static final a a;
    private static final i descriptor;

    static {
        a aVar = new a();
        a = aVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.presentation.CloseResult", aVar, 2);
        c5216m0.j("reason", false);
        c5216m0.j("result", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(A0.a), f.A(n.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String str = null;
        boolean z = true;
        int i = 0;
        l lVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) aVarB.E(iVar, 0, A0.a, str);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                lVar = (l) aVarB.E(iVar, 1, n.a, lVar);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new c(i, str, lVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        c cVar = (c) obj;
        j.j(cVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.A(iVar, 0, A0.a, cVar.a);
        bVarB.A(iVar, 1, n.a, cVar.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
