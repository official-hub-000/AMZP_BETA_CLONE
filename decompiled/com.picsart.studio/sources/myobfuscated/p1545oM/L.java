package myobfuscated.p1545oM;

import com.picsart.media.primitives.enums.LineCap;
import com.picsart.media.primitives.enums.LineJoin;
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
public final /* synthetic */ class L implements F {
    public static final L a;
    private static final i descriptor;

    static {
        L l = new L();
        a = l;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.Stroke", l, 4);
        c5216m0.j("pattern", false);
        c5216m0.j("width", false);
        c5216m0.j("linecap", false);
        c5216m0.j("linejoin", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = N.e;
        return new d[]{C5021q.a, b.a, dVarArr[2], dVarArr[3]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = N.e;
        int i = 0;
        C5023t c5023t = null;
        LineCap lineCap = null;
        LineJoin lineJoin = null;
        double dDoubleValue = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                c5023t = (C5023t) aVarB.v(iVar, 0, C5021q.a, c5023t);
                i |= 1;
            } else if (iJ == 1) {
                dDoubleValue = ((Number) aVarB.v(iVar, 1, b.a, Double.valueOf(dDoubleValue))).doubleValue();
                i |= 2;
            } else if (iJ == 2) {
                lineCap = (LineCap) aVarB.v(iVar, 2, dVarArr[2], lineCap);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                lineJoin = (LineJoin) aVarB.v(iVar, 3, dVarArr[3], lineJoin);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new N(i, c5023t, dDoubleValue, lineCap, lineJoin);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        N n = (N) obj;
        j.j(n, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        d[] dVarArr = N.e;
        bVarB.h(iVar, 0, C5021q.a, n.a);
        bVarB.h(iVar, 1, b.a, Double.valueOf(n.b));
        bVarB.h(iVar, 2, dVarArr[2], n.c);
        bVarB.h(iVar, 3, dVarArr[3], n.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
