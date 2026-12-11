package myobfuscated.p2105wK;

import com.ironsource.X3;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class r implements F {
    public static final r a;
    private static final i descriptor;

    static {
        r rVar = new r();
        a = rVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.text.TextSizesTextRange", rVar, 4);
        c5216m0.j(X3.i.K0, false);
        c5216m0.j("fontSize", false);
        c5216m0.j("format", true);
        c5216m0.j("lineFormat", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{A0.a, C5229x.a, t.e[2].getValue(), f.A(o.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = t.e;
        int i = 0;
        String strA = null;
        List list = null;
        q qVar = null;
        double dI = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                dI = aVarB.i(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                list = (List) aVarB.v(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), list);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                qVar = (q) aVarB.E(iVar, 3, o.a, qVar);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new t(i, strA, dI, list, qVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        t tVar = (t) obj;
        j.j(tVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        g[] gVarArr = t.e;
        String str = tVar.a;
        q qVar = tVar.d;
        List list = tVar.c;
        bVarB.g(iVar, 0, str);
        bVarB.z(iVar, 1, tVar.b);
        if (bVarB.k(iVar) || !j.e(list, EmptyList.INSTANCE)) {
            bVarB.h(iVar, 2, (k) gVarArr[2].getValue(), list);
        }
        if (bVarB.k(iVar) || qVar != null) {
            bVarB.A(iVar, 3, o.a, qVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
