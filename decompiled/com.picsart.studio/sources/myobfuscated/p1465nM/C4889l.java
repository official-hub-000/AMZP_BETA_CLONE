package myobfuscated.p1465nM;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.nM.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4889l implements F {
    public static final C4889l a;
    private static final i descriptor;

    static {
        C4889l c4889l = new C4889l();
        a = c4889l;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.GroupLayer.Props", c4889l, 15);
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
        c5216m0.j("width", false);
        c5216m0.j("height", false);
        c5216m0.j("children", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = C4891n.q;
        return new d[]{dVarArr[0], dVarArr[1], dVarArr[2], dVarArr[3], dVarArr[4], dVarArr[5], dVarArr[6], dVarArr[7], dVarArr[8], dVarArr[9], dVarArr[10], dVarArr[11], dVarArr[12], dVarArr[13], dVarArr[14]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = C4891n.q;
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
        myobfuscated.p1889tM.c cVar15 = null;
        myobfuscated.p1889tM.c cVar16 = null;
        int i = 0;
        int i2 = 1;
        boolean z = true;
        while (z) {
            myobfuscated.p1889tM.c cVar17 = cVar9;
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    cVar4 = cVar4;
                    cVar9 = cVar17;
                    cVar3 = cVar3;
                    i2 = 1;
                    cVar16 = cVar16;
                    cVar10 = cVar10;
                    break;
                case 0:
                    cVar15 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 0, dVarArr[0], cVar15);
                    i |= 1;
                    cVar4 = cVar4;
                    cVar9 = cVar17;
                    cVar3 = cVar3;
                    i2 = 1;
                    cVar16 = cVar16;
                    cVar10 = cVar10;
                    break;
                case 1:
                    cVar10 = cVar10;
                    cVar16 = (myobfuscated.p1889tM.c) aVarB.v(iVar, i2, dVarArr[i2], cVar16);
                    i |= 2;
                    cVar9 = cVar17;
                    cVar3 = cVar3;
                    cVar10 = cVar10;
                    break;
                case 2:
                    cVar10 = cVar10;
                    cVar9 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 2, dVarArr[2], cVar17);
                    i |= 4;
                    cVar3 = cVar3;
                    cVar10 = cVar10;
                    break;
                case 3:
                    cVar10 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 3, dVarArr[3], cVar10);
                    i |= 8;
                    cVar9 = cVar17;
                    cVar3 = cVar3;
                    break;
                case 4:
                    cVar11 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 4, dVarArr[4], cVar11);
                    i |= 16;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 5:
                    cVar12 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 5, dVarArr[5], cVar12);
                    i |= 32;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 6:
                    cVar13 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 6, dVarArr[6], cVar13);
                    i |= 64;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 7:
                    cVar14 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 7, dVarArr[7], cVar14);
                    i |= 128;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 8:
                    cVar2 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 8, dVarArr[8], cVar2);
                    i |= 256;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 9:
                    cVar6 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 9, dVarArr[9], cVar6);
                    i |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 10:
                    cVar7 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 10, dVarArr[10], cVar7);
                    i |= 1024;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 11:
                    cVar5 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 11, dVarArr[11], cVar5);
                    i |= 2048;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 12:
                    cVar4 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 12, dVarArr[12], cVar4);
                    i |= 4096;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 13:
                    cVar3 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 13, dVarArr[13], cVar3);
                    i |= Segment.SIZE;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                case 14:
                    cVar8 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 14, dVarArr[14], cVar8);
                    i |= Http2.INITIAL_MAX_FRAME_SIZE;
                    cVar9 = cVar17;
                    cVar10 = cVar10;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        myobfuscated.p1889tM.c cVar18 = cVar3;
        myobfuscated.p1889tM.c cVar19 = cVar10;
        aVarB.c(iVar);
        return new C4891n(i, cVar15, cVar16, cVar9, cVar19, cVar11, cVar12, cVar13, cVar14, cVar2, cVar6, cVar7, cVar5, cVar4, cVar18, cVar8);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C4891n c4891n = (C4891n) obj;
        j.j(c4891n, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = C4891n.q;
        bVarB.h(iVar, 0, dVarArr[0], c4891n.b);
        bVarB.h(iVar, 1, dVarArr[1], c4891n.c);
        bVarB.h(iVar, 2, dVarArr[2], c4891n.d);
        bVarB.h(iVar, 3, dVarArr[3], c4891n.e);
        bVarB.h(iVar, 4, dVarArr[4], c4891n.f);
        bVarB.h(iVar, 5, dVarArr[5], c4891n.g);
        bVarB.h(iVar, 6, dVarArr[6], c4891n.h);
        bVarB.h(iVar, 7, dVarArr[7], c4891n.i);
        bVarB.h(iVar, 8, dVarArr[8], c4891n.j);
        bVarB.h(iVar, 9, dVarArr[9], c4891n.k);
        bVarB.h(iVar, 10, dVarArr[10], c4891n.l);
        bVarB.h(iVar, 11, dVarArr[11], c4891n.m);
        bVarB.h(iVar, 12, dVarArr[12], c4891n.n);
        bVarB.h(iVar, 13, dVarArr[13], c4891n.o);
        bVarB.h(iVar, 14, dVarArr[14], c4891n.p);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
