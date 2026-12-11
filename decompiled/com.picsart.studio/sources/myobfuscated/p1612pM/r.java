package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.Effect$Id;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1465nM.H;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class r implements F {
    public static final r a;
    private static final i descriptor;

    static {
        r rVar = new r();
        a = rVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.FaceHideEffect", rVar, 4);
        c5216m0.j("uuid", false);
        c5216m0.j("renderer", true);
        c5216m0.j("params", false);
        c5216m0.j("id", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{V.a, myobfuscated.p1465nM.F.a, C5056t.a, C5059w.e[3]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = C5059w.e;
        boolean z = true;
        int i = 0;
        String str = null;
        H h = null;
        C5058v c5058v = null;
        Effect$Id effect$Id = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                str = x != null ? x.a : null;
                i |= 1;
            } else if (iJ == 1) {
                h = (H) aVarB.v(iVar, 1, myobfuscated.p1465nM.F.a, h);
                i |= 2;
            } else if (iJ == 2) {
                c5058v = (C5058v) aVarB.v(iVar, 2, C5056t.a, c5058v);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                effect$Id = (Effect$Id) aVarB.v(iVar, 3, dVarArr[3], effect$Id);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new C5059w(i, str, h, c5058v, effect$Id);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C5059w c5059w = (C5059w) obj;
        j.j(c5059w, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = C5059w.e;
        myobfuscated.p1300l8.a.s(c5059w.a, bVarB, iVar, 0, V.a);
        bVarB.h(iVar, 1, myobfuscated.p1465nM.F.a, c5059w.b);
        bVarB.h(iVar, 2, C5056t.a, c5059w.c);
        bVarB.h(iVar, 3, dVarArr[3], c5059w.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
