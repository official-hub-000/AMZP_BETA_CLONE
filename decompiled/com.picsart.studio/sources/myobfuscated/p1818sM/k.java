package myobfuscated.p1818sM;

import com.picsart.media.primitives.gradient.Gradient$Type;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1785ru.b;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class k implements F {
    public static final k a;
    private static final i descriptor;

    static {
        k kVar = new k();
        a = kVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.gradient.LinearGradient", kVar, 3);
        c5216m0.j("colors", false);
        c5216m0.j("angle", false);
        c5216m0.j("type", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = m.d;
        return new d[]{dVarArr[0], b.a, dVarArr[2]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = m.d;
        int i = 0;
        List list = null;
        Gradient$Type gradient$Type = null;
        double dDoubleValue = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) aVarB.v(iVar, 0, dVarArr[0], list);
                i |= 1;
            } else if (iJ == 1) {
                dDoubleValue = ((Number) aVarB.v(iVar, 1, b.a, Double.valueOf(dDoubleValue))).doubleValue();
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                gradient$Type = (Gradient$Type) aVarB.v(iVar, 2, dVarArr[2], gradient$Type);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new m(i, list, dDoubleValue, gradient$Type);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        m mVar = (m) obj;
        j.j(mVar, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        d[] dVarArr = m.d;
        bVarB.h(iVar, 0, dVarArr[0], mVar.a);
        bVarB.h(iVar, 1, b.a, Double.valueOf(mVar.b));
        bVarB.h(iVar, 2, dVarArr[2], mVar.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
