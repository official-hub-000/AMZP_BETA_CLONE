package myobfuscated.p1545oM;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.media.primitives.Animation$Direction;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1465nM.H;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.A;
import myobfuscated.p1921tl0.y;

/* JADX INFO: renamed from: myobfuscated.oM.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5005a implements F {
    public static final C5005a a;
    private static final i descriptor;

    static {
        C5005a c5005a = new C5005a();
        a = c5005a;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.Animation", c5005a, 9);
        c5216m0.j("uuid", false);
        c5216m0.j("delay", false);
        c5216m0.j(IronSourceConstants.EVENTS_DURATION, false);
        c5216m0.j("iterationCount", false);
        c5216m0.j("direction", false);
        c5216m0.j("timingFunction", false);
        c5216m0.j("keyframes", false);
        c5216m0.j("renderer", false);
        c5216m0.j("params", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = C5017m.j;
        d dVar = dVarArr[4];
        d dVar2 = dVarArr[5];
        d dVar3 = dVarArr[6];
        myobfuscated.p1785ru.d dVar4 = myobfuscated.p1785ru.d.a;
        return new d[]{V.a, dVar4, C5229x.a, dVar4, dVar, dVar2, dVar3, myobfuscated.p1465nM.F.a, A.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = C5017m.j;
        long jLongValue = 0;
        long jLongValue2 = 0;
        double dI = 0.0d;
        y yVar = null;
        boolean z = true;
        Animation$Direction animation$Direction = null;
        C5015k c5015k = null;
        List list = null;
        H h = null;
        int i = 0;
        String str = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                    i |= 1;
                    str = x != null ? x.a : null;
                    break;
                case 1:
                    jLongValue = ((Number) aVarB.v(iVar, 1, myobfuscated.p1785ru.d.a, Long.valueOf(jLongValue))).longValue();
                    i |= 2;
                    break;
                case 2:
                    dI = aVarB.i(iVar, 2);
                    i |= 4;
                    break;
                case 3:
                    jLongValue2 = ((Number) aVarB.v(iVar, 3, myobfuscated.p1785ru.d.a, Long.valueOf(jLongValue2))).longValue();
                    i |= 8;
                    break;
                case 4:
                    animation$Direction = (Animation$Direction) aVarB.v(iVar, 4, dVarArr[4], animation$Direction);
                    i |= 16;
                    continue;
                case 5:
                    c5015k = (C5015k) aVarB.v(iVar, 5, dVarArr[5], c5015k);
                    i |= 32;
                    continue;
                case 6:
                    list = (List) aVarB.v(iVar, 6, dVarArr[6], list);
                    i |= 64;
                    continue;
                case 7:
                    h = (H) aVarB.v(iVar, 7, myobfuscated.p1465nM.F.a, h);
                    i |= 128;
                    continue;
                case 8:
                    yVar = (y) aVarB.v(iVar, 8, A.a, yVar);
                    i |= 256;
                    continue;
                default:
                    throw new UnknownFieldException(iJ);
            }
            dVarArr = dVarArr;
        }
        aVarB.c(iVar);
        return new C5017m(i, str, jLongValue, dI, jLongValue2, animation$Direction, c5015k, list, h, yVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C5017m c5017m = (C5017m) obj;
        j.j(c5017m, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = C5017m.j;
        myobfuscated.p1300l8.a.s(c5017m.a, bVarB, iVar, 0, V.a);
        myobfuscated.p1785ru.d dVar2 = myobfuscated.p1785ru.d.a;
        bVarB.h(iVar, 1, dVar2, Long.valueOf(c5017m.b));
        bVarB.z(iVar, 2, c5017m.c);
        bVarB.h(iVar, 3, dVar2, Long.valueOf(c5017m.d));
        bVarB.h(iVar, 4, dVarArr[4], c5017m.e);
        bVarB.h(iVar, 5, dVarArr[5], c5017m.f);
        bVarB.h(iVar, 6, dVarArr[6], c5017m.g);
        bVarB.h(iVar, 7, myobfuscated.p1465nM.F.a, c5017m.h);
        bVarB.h(iVar, 8, A.a, c5017m.i);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
