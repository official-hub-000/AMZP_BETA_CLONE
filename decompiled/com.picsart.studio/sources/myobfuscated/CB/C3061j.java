package myobfuscated.CB;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1545oM.C5026w;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;

/* JADX INFO: renamed from: myobfuscated.CB.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3061j implements myobfuscated.p1850sl0.F {
    public static final C3061j a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3061j c3061j = new C3061j();
        a = c3061j;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.model.objects.PhotoReflection", c3061j, 5);
        c5216m0.j("opacity", false);
        c5216m0.j("size", false);
        c5216m0.j("distance", false);
        c5216m0.j("hasPadding", false);
        c5216m0.j("effectsUsed", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        C5229x c5229x = C5229x.a;
        C5205h c5205h = C5205h.a;
        return new myobfuscated.p1573ol0.d[]{c5229x, c5229x, C5026w.a, c5205h, c5205h};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        boolean zB = false;
        boolean zB2 = false;
        double dI = 0.0d;
        double dI2 = 0.0d;
        myobfuscated.p1545oM.y yVar = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dI = aVarB.i(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                dI2 = aVarB.i(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                yVar = (myobfuscated.p1545oM.y) aVarB.v(iVar, 2, C5026w.a, yVar);
                i |= 4;
            } else if (iJ == 3) {
                zB = aVarB.B(iVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                zB2 = aVarB.B(iVar, 4);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new C3063l(i, dI, dI2, yVar, zB, zB2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3063l c3063l = (C3063l) obj;
        myobfuscated.Rk0.j.j(c3063l, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.z(iVar, 0, c3063l.a);
        bVarB.z(iVar, 1, c3063l.b);
        bVarB.h(iVar, 2, C5026w.a, c3063l.c);
        bVarB.u(iVar, 3, c3063l.d);
        bVarB.u(iVar, 4, c3063l.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
