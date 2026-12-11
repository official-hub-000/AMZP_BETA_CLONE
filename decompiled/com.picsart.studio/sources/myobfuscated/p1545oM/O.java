package myobfuscated.p1545oM;

import com.picsart.media.primitives.enums.LineFormat;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1785ru.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class O implements F {
    public static final O a;
    private static final i descriptor;

    static {
        O o = new O();
        a = o;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.TextLineFormat", o, 2);
        c5216m0.j("list", true);
        c5216m0.j("indent", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(Q.c[0]), f.A(c.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = Q.c;
        LineFormat lineFormat = null;
        boolean z = true;
        int i = 0;
        Integer num = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                lineFormat = (LineFormat) aVarB.E(iVar, 0, dVarArr[0], lineFormat);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                num = (Integer) aVarB.E(iVar, 1, c.a, num);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new Q(i, lineFormat, num);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        Q q = (Q) obj;
        j.j(q, "value");
        Integer num = q.b;
        LineFormat lineFormat = q.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = Q.c;
        if (bVarB.k(iVar) || lineFormat != null) {
            bVarB.A(iVar, 0, dVarArr[0], lineFormat);
        }
        if (bVarB.k(iVar) || num != null) {
            bVarB.A(iVar, 1, c.a, num);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
