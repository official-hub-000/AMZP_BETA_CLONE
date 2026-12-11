package myobfuscated.p2105wK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class o implements F {
    public static final o a;
    private static final i descriptor;

    static {
        o oVar = new o();
        a = oVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.text.TextSizesLineFormat", oVar, 2);
        c5216m0.j("list", true);
        c5216m0.j("indent", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(A0.a), f.A(O.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        String str = null;
        boolean z = true;
        int i = 0;
        Integer num = null;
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
                num = (Integer) aVarB.E(iVar, 1, O.a, num);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new q(str, i, num);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        q qVar = (q) obj;
        j.j(qVar, "value");
        Integer num = qVar.b;
        String str = qVar.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 0, A0.a, str);
        }
        if (bVarB.k(iVar) || num != null) {
            bVarB.A(iVar, 1, O.a, num);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
