package myobfuscated.p1465nM;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.core.device.MimeTypes;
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

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class Y implements F {
    public static final Y a;
    private static final i descriptor;

    static {
        Y y = new Y();
        a = y;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.VideoLayer.Props", y, 19);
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
        c5216m0.j(MimeTypes.BASE_TYPE_VIDEO, false);
        c5216m0.j("trimStart", false);
        c5216m0.j("trimEnd", false);
        c5216m0.j("repeat", false);
        c5216m0.j("speed", false);
        c5216m0.j("volume", false);
        c5216m0.j("muted", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = a0.u;
        return new d[]{dVarArr[0], dVarArr[1], dVarArr[2], dVarArr[3], dVarArr[4], dVarArr[5], dVarArr[6], dVarArr[7], dVarArr[8], dVarArr[9], dVarArr[10], dVarArr[11], dVarArr[12], dVarArr[13], dVarArr[14], dVarArr[15], dVarArr[16], dVarArr[17], dVarArr[18]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        int i;
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = a0.u;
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
        myobfuscated.p1889tM.c cVar17 = null;
        myobfuscated.p1889tM.c cVar18 = null;
        myobfuscated.p1889tM.c cVar19 = null;
        myobfuscated.p1889tM.c cVar20 = null;
        int i2 = 0;
        int i3 = 1;
        boolean z = true;
        while (z) {
            cVar13 = cVar13;
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    cVar4 = cVar4;
                    cVar13 = cVar13;
                    cVar3 = cVar3;
                    cVar14 = cVar14;
                    cVar17 = cVar17;
                    i3 = 1;
                    break;
                case 0:
                    cVar15 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 0, dVarArr[0], cVar15);
                    i2 |= 1;
                    cVar4 = cVar4;
                    cVar13 = cVar13;
                    cVar3 = cVar3;
                    cVar14 = cVar14;
                    cVar17 = cVar17;
                    i3 = 1;
                    break;
                case 1:
                    myobfuscated.p1889tM.c cVar21 = cVar14;
                    int i4 = i3;
                    cVar16 = (myobfuscated.p1889tM.c) aVarB.v(iVar, i4, dVarArr[i3], cVar16);
                    i2 |= 2;
                    cVar17 = cVar17;
                    cVar14 = cVar21;
                    i3 = i4;
                    cVar3 = cVar3;
                    break;
                case 2:
                    cVar17 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 2, dVarArr[2], cVar17);
                    i2 |= 4;
                    cVar13 = cVar13;
                    cVar3 = cVar3;
                    cVar14 = cVar14;
                    break;
                case 3:
                    cVar18 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 3, dVarArr[3], cVar18);
                    i2 |= 8;
                    cVar13 = cVar13;
                    cVar3 = cVar3;
                    cVar14 = cVar14;
                    break;
                case 4:
                    cVar19 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 4, dVarArr[4], cVar19);
                    i2 |= 16;
                    cVar13 = cVar13;
                    cVar3 = cVar3;
                    cVar14 = cVar14;
                    break;
                case 5:
                    cVar20 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 5, dVarArr[5], cVar20);
                    i2 |= 32;
                    cVar13 = cVar13;
                    cVar3 = cVar3;
                    cVar14 = cVar14;
                    break;
                case 6:
                    cVar3 = cVar3;
                    cVar14 = cVar14;
                    cVar13 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 6, dVarArr[6], cVar13);
                    i2 |= 64;
                    cVar3 = cVar3;
                    cVar14 = cVar14;
                    break;
                case 7:
                    cVar14 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 7, dVarArr[7], cVar14);
                    i2 |= 128;
                    cVar3 = cVar3;
                    break;
                case 8:
                    cVar14 = cVar14;
                    cVar2 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 8, dVarArr[8], cVar2);
                    i2 |= 256;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 9:
                    cVar14 = cVar14;
                    cVar6 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 9, dVarArr[9], cVar6);
                    i2 |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 10:
                    cVar14 = cVar14;
                    cVar7 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 10, dVarArr[10], cVar7);
                    i2 |= 1024;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 11:
                    cVar14 = cVar14;
                    cVar5 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 11, dVarArr[11], cVar5);
                    i2 |= 2048;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 12:
                    cVar14 = cVar14;
                    cVar4 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 12, dVarArr[12], cVar4);
                    i2 |= 4096;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 13:
                    cVar14 = cVar14;
                    cVar3 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 13, dVarArr[13], cVar3);
                    i2 |= Segment.SIZE;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 14:
                    cVar14 = cVar14;
                    cVar8 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 14, dVarArr[14], cVar8);
                    i2 |= Http2.INITIAL_MAX_FRAME_SIZE;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 15:
                    cVar9 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 15, dVarArr[15], cVar9);
                    i = 32768;
                    i2 |= i;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 16:
                    cVar10 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 16, dVarArr[16], cVar10);
                    i = 65536;
                    i2 |= i;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 17:
                    cVar11 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 17, dVarArr[17], cVar11);
                    i = 131072;
                    i2 |= i;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                case 18:
                    cVar12 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 18, dVarArr[18], cVar12);
                    i = 262144;
                    i2 |= i;
                    cVar13 = cVar13;
                    cVar14 = cVar14;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        myobfuscated.p1889tM.c cVar22 = cVar3;
        myobfuscated.p1889tM.c cVar23 = cVar14;
        aVarB.c(iVar);
        return new a0(i2, cVar15, cVar16, cVar17, cVar18, cVar19, cVar20, cVar13, cVar23, cVar2, cVar6, cVar7, cVar5, cVar4, cVar22, cVar8, cVar9, cVar10, cVar11, cVar12);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        a0 a0Var = (a0) obj;
        j.j(a0Var, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = a0.u;
        bVarB.h(iVar, 0, dVarArr[0], a0Var.b);
        bVarB.h(iVar, 1, dVarArr[1], a0Var.c);
        bVarB.h(iVar, 2, dVarArr[2], a0Var.d);
        bVarB.h(iVar, 3, dVarArr[3], a0Var.e);
        bVarB.h(iVar, 4, dVarArr[4], a0Var.f);
        bVarB.h(iVar, 5, dVarArr[5], a0Var.g);
        bVarB.h(iVar, 6, dVarArr[6], a0Var.h);
        bVarB.h(iVar, 7, dVarArr[7], a0Var.i);
        bVarB.h(iVar, 8, dVarArr[8], a0Var.j);
        bVarB.h(iVar, 9, dVarArr[9], a0Var.k);
        bVarB.h(iVar, 10, dVarArr[10], a0Var.l);
        bVarB.h(iVar, 11, dVarArr[11], a0Var.m);
        bVarB.h(iVar, 12, dVarArr[12], a0Var.n);
        bVarB.h(iVar, 13, dVarArr[13], a0Var.o);
        bVarB.h(iVar, 14, dVarArr[14], a0Var.p);
        bVarB.h(iVar, 15, dVarArr[15], a0Var.q);
        bVarB.h(iVar, 16, dVarArr[16], a0Var.r);
        bVarB.h(iVar, 17, dVarArr[17], a0Var.s);
        bVarB.h(iVar, 18, dVarArr[18], a0Var.t);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
