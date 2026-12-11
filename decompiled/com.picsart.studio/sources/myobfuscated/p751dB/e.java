package myobfuscated.p751dB;

import com.ironsource.X3;
import com.picsart.editor.foundation.text.selective.api.model.GradientType;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.ZA.g;
import myobfuscated.ZA.j;
import myobfuscated.ZA.l;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.E;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements F {
    public static final e a;
    private static final i descriptor;

    static {
        e eVar = new e();
        a = eVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.foundation.text.selective.api.model.Gradient", eVar, 5);
        c5216m0.j("type", false);
        c5216m0.j("colors", false);
        c5216m0.j("angle", true);
        c5216m0.j(X3.i.L, true);
        c5216m0.j("size", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = g.f;
        return new d[]{dVarArr[0], dVarArr[1], f.A(E.a), f.A(myobfuscated.ZA.e.a), f.A(j.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = g.f;
        int i = 0;
        GradientType gradientType = null;
        List list = null;
        Float f = null;
        g gVar = null;
        l lVar = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                gradientType = (GradientType) aVarB.v(iVar, 0, dVarArr[0], gradientType);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) aVarB.v(iVar, 1, dVarArr[1], list);
                i |= 2;
            } else if (iJ == 2) {
                f = (Float) aVarB.E(iVar, 2, E.a, f);
                i |= 4;
            } else if (iJ == 3) {
                gVar = (g) aVarB.E(iVar, 3, myobfuscated.ZA.e.a, gVar);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                lVar = (l) aVarB.E(iVar, 4, j.a, lVar);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new g(i, gradientType, list, f, gVar, lVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        g gVar = (g) obj;
        myobfuscated.Rk0.j.j(gVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = g.f;
        d dVar2 = dVarArr[0];
        GradientType gradientType = gVar.a;
        l lVar = gVar.e;
        g gVar2 = gVar.d;
        Float f = gVar.c;
        bVarB.h(iVar, 0, dVar2, gradientType);
        bVarB.h(iVar, 1, dVarArr[1], gVar.b);
        if (bVarB.k(iVar) || f != null) {
            bVarB.A(iVar, 2, E.a, f);
        }
        if (bVarB.k(iVar) || gVar2 != null) {
            bVarB.A(iVar, 3, myobfuscated.ZA.e.a, gVar2);
        }
        if (bVarB.k(iVar) || lVar != null) {
            bVarB.A(iVar, 4, j.a, lVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
