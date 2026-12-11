package myobfuscated.p1465nM;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e0 implements F {
    public static final e0 a;
    private static final i descriptor;

    static {
        e0 e0Var = new e0();
        a = e0Var;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.VisualLayer.Props", e0Var, 13);
        c5216m0.j("x", false);
        c5216m0.j("y", false);
        c5216m0.j("scaleX", false);
        c5216m0.j("scaleY", false);
        c5216m0.j("rotation", false);
        c5216m0.j("hidden", false);
        c5216m0.j("opacity", false);
        c5216m0.j("blendMode", false);
        c5216m0.j(IronSourceConstants.EVENTS_DURATION, false);
        c5216m0.j("startTime", false);
        c5216m0.j("animations", false);
        c5216m0.j("effects", false);
        c5216m0.j("rendererData", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = g0.o;
        return new d[]{dVarArr[0], dVarArr[1], dVarArr[2], dVarArr[3], dVarArr[4], dVarArr[5], dVarArr[6], dVarArr[7], dVarArr[8], dVarArr[9], dVarArr[10], dVarArr[11], f.A(dVarArr[12])};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = g0.o;
        myobfuscated.p1889tM.c cVar2 = null;
        myobfuscated.p1889tM.c cVar3 = null;
        myobfuscated.p1889tM.c cVar4 = null;
        myobfuscated.p1889tM.c cVar5 = null;
        myobfuscated.p1889tM.c cVar6 = null;
        myobfuscated.p1889tM.c cVar7 = null;
        myobfuscated.p1889tM.c cVar8 = null;
        myobfuscated.p1889tM.c cVar9 = null;
        myobfuscated.p1889tM.c cVar10 = null;
        myobfuscated.p1889tM.c cVar11 = null;
        myobfuscated.p1889tM.c cVar12 = null;
        myobfuscated.p1889tM.c cVar13 = null;
        myobfuscated.p1889tM.c cVar14 = null;
        int i = 0;
        int i2 = 1;
        boolean z = true;
        while (z) {
            myobfuscated.p1889tM.c cVar15 = cVar7;
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    cVar7 = cVar15;
                    z = false;
                    i = i;
                    cVar3 = cVar3;
                    i2 = 1;
                    break;
                case 0:
                    cVar7 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 0, dVarArr[0], cVar15);
                    i |= 1;
                    cVar3 = cVar3;
                    i2 = 1;
                    break;
                case 1:
                    myobfuscated.p1889tM.c cVar16 = cVar8;
                    int i3 = i2;
                    cVar8 = (myobfuscated.p1889tM.c) aVarB.v(iVar, i3, dVarArr[i2], cVar16);
                    i2 = i3;
                    i |= 2;
                    cVar7 = cVar15;
                    break;
                case 2:
                    cVar9 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 2, dVarArr[2], cVar9);
                    i |= 4;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 3:
                    cVar10 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 3, dVarArr[3], cVar10);
                    i |= 8;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 4:
                    cVar11 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 4, dVarArr[4], cVar11);
                    i |= 16;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 5:
                    cVar12 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 5, dVarArr[5], cVar12);
                    i |= 32;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 6:
                    cVar13 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 6, dVarArr[6], cVar13);
                    i |= 64;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 7:
                    cVar14 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 7, dVarArr[7], cVar14);
                    i |= 128;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 8:
                    cVar2 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 8, dVarArr[8], cVar2);
                    i |= 256;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 9:
                    cVar5 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 9, dVarArr[9], cVar5);
                    i |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 10:
                    cVar6 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 10, dVarArr[10], cVar6);
                    i |= 1024;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 11:
                    cVar4 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 11, dVarArr[11], cVar4);
                    i |= 2048;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                case 12:
                    cVar3 = (myobfuscated.p1889tM.c) aVarB.E(iVar, 12, dVarArr[12], cVar3);
                    i |= 4096;
                    cVar7 = cVar15;
                    cVar8 = cVar8;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new g0(i, cVar7, cVar8, cVar9, cVar10, cVar11, cVar12, cVar13, cVar14, cVar2, cVar5, cVar6, cVar4, cVar3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        g0 g0Var = (g0) obj;
        j.j(g0Var, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = g0.o;
        bVarB.h(iVar, 0, dVarArr[0], g0Var.b);
        bVarB.h(iVar, 1, dVarArr[1], g0Var.c);
        bVarB.h(iVar, 2, dVarArr[2], g0Var.d);
        bVarB.h(iVar, 3, dVarArr[3], g0Var.e);
        bVarB.h(iVar, 4, dVarArr[4], g0Var.f);
        bVarB.h(iVar, 5, dVarArr[5], g0Var.g);
        bVarB.h(iVar, 6, dVarArr[6], g0Var.h);
        bVarB.h(iVar, 7, dVarArr[7], g0Var.i);
        bVarB.h(iVar, 8, dVarArr[8], g0Var.j);
        bVarB.h(iVar, 9, dVarArr[9], g0Var.k);
        bVarB.h(iVar, 10, dVarArr[10], g0Var.l);
        bVarB.h(iVar, 11, dVarArr[11], g0Var.m);
        bVarB.A(iVar, 12, dVarArr[12], g0Var.n);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
