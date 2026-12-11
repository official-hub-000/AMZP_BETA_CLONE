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

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class Q implements F {
    public static final Q a;
    private static final i descriptor;

    static {
        Q q = new Q();
        a = q;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.TextLayer.Props", q, 23);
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
        c5216m0.j("ranges", false);
        c5216m0.j("font", false);
        c5216m0.j("lineHeight", false);
        c5216m0.j("letterSpacing", false);
        c5216m0.j("bend", false);
        c5216m0.j("path", false);
        c5216m0.j("stroke", false);
        c5216m0.j("shadow", false);
        c5216m0.j("alignment", false);
        c5216m0.j("perspectivePoints", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = T.y;
        return new d[]{dVarArr[0], dVarArr[1], dVarArr[2], dVarArr[3], dVarArr[4], dVarArr[5], dVarArr[6], dVarArr[7], dVarArr[8], dVarArr[9], dVarArr[10], dVarArr[11], dVarArr[12], dVarArr[13], dVarArr[14], dVarArr[15], dVarArr[16], dVarArr[17], dVarArr[18], dVarArr[19], dVarArr[20], dVarArr[21], dVarArr[22]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        int i;
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = T.y;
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
        myobfuscated.p1889tM.c cVar21 = null;
        myobfuscated.p1889tM.c cVar22 = null;
        myobfuscated.p1889tM.c cVar23 = null;
        myobfuscated.p1889tM.c cVar24 = null;
        int i2 = 0;
        int i3 = 1;
        boolean z = true;
        while (z) {
            cVar6 = cVar6;
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    cVar4 = cVar4;
                    cVar3 = cVar3;
                    cVar17 = cVar17;
                    i3 = 1;
                    break;
                case 0:
                    cVar15 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 0, dVarArr[0], cVar15);
                    i2 |= 1;
                    cVar4 = cVar4;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    cVar17 = cVar17;
                    i3 = 1;
                    break;
                case 1:
                    int i4 = i3;
                    cVar16 = (myobfuscated.p1889tM.c) aVarB.v(iVar, i4, dVarArr[i3], cVar16);
                    i2 |= 2;
                    cVar17 = cVar17;
                    cVar5 = cVar5;
                    i3 = i4;
                    cVar3 = cVar3;
                    break;
                case 2:
                    cVar17 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 2, dVarArr[2], cVar17);
                    i2 |= 4;
                    cVar6 = cVar6;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    break;
                case 3:
                    cVar18 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 3, dVarArr[3], cVar18);
                    i2 |= 8;
                    cVar6 = cVar6;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    break;
                case 4:
                    cVar19 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 4, dVarArr[4], cVar19);
                    i2 |= 16;
                    cVar6 = cVar6;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    break;
                case 5:
                    cVar20 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 5, dVarArr[5], cVar20);
                    i2 |= 32;
                    cVar6 = cVar6;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    break;
                case 6:
                    cVar21 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 6, dVarArr[6], cVar21);
                    i2 |= 64;
                    cVar6 = cVar6;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    break;
                case 7:
                    cVar22 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 7, dVarArr[7], cVar22);
                    i2 |= 128;
                    cVar6 = cVar6;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    break;
                case 8:
                    cVar23 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 8, dVarArr[8], cVar23);
                    i2 |= 256;
                    cVar6 = cVar6;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    break;
                case 9:
                    cVar24 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 9, dVarArr[9], cVar24);
                    i2 |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    cVar6 = cVar6;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    break;
                case 10:
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    cVar6 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 10, dVarArr[10], cVar6);
                    i2 |= 1024;
                    cVar3 = cVar3;
                    cVar5 = cVar5;
                    break;
                case 11:
                    cVar5 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 11, dVarArr[11], cVar5);
                    i2 |= 2048;
                    cVar3 = cVar3;
                    break;
                case 12:
                    cVar5 = cVar5;
                    cVar4 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 12, dVarArr[12], cVar4);
                    i2 |= 4096;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 13:
                    cVar5 = cVar5;
                    cVar3 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 13, dVarArr[13], cVar3);
                    i2 |= Segment.SIZE;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 14:
                    cVar5 = cVar5;
                    cVar7 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 14, dVarArr[14], cVar7);
                    i2 |= Http2.INITIAL_MAX_FRAME_SIZE;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 15:
                    cVar8 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 15, dVarArr[15], cVar8);
                    i = 32768;
                    i2 |= i;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 16:
                    cVar9 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 16, dVarArr[16], cVar9);
                    i = 65536;
                    i2 |= i;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 17:
                    cVar10 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 17, dVarArr[17], cVar10);
                    i = 131072;
                    i2 |= i;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 18:
                    cVar11 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 18, dVarArr[18], cVar11);
                    i = 262144;
                    i2 |= i;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 19:
                    cVar12 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 19, dVarArr[19], cVar12);
                    i = 524288;
                    i2 |= i;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 20:
                    cVar13 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 20, dVarArr[20], cVar13);
                    i = 1048576;
                    i2 |= i;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 21:
                    cVar14 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 21, dVarArr[21], cVar14);
                    i = 2097152;
                    i2 |= i;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                case 22:
                    cVar2 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 22, dVarArr[22], cVar2);
                    i = 4194304;
                    i2 |= i;
                    cVar6 = cVar6;
                    cVar5 = cVar5;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        myobfuscated.p1889tM.c cVar25 = cVar3;
        myobfuscated.p1889tM.c cVar26 = cVar6;
        myobfuscated.p1889tM.c cVar27 = cVar15;
        myobfuscated.p1889tM.c cVar28 = cVar16;
        myobfuscated.p1889tM.c cVar29 = cVar17;
        aVarB.c(iVar);
        myobfuscated.p1889tM.c cVar30 = cVar14;
        return new T(i2, cVar27, cVar28, cVar29, cVar18, cVar19, cVar20, cVar21, cVar22, cVar23, cVar24, cVar26, cVar5, cVar4, cVar25, cVar7, cVar8, cVar9, cVar10, cVar11, cVar12, cVar13, cVar30, cVar2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        T t = (T) obj;
        j.j(t, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = T.y;
        bVarB.h(iVar, 0, dVarArr[0], t.b);
        bVarB.h(iVar, 1, dVarArr[1], t.c);
        bVarB.h(iVar, 2, dVarArr[2], t.d);
        bVarB.h(iVar, 3, dVarArr[3], t.e);
        bVarB.h(iVar, 4, dVarArr[4], t.f);
        bVarB.h(iVar, 5, dVarArr[5], t.g);
        bVarB.h(iVar, 6, dVarArr[6], t.h);
        bVarB.h(iVar, 7, dVarArr[7], t.i);
        bVarB.h(iVar, 8, dVarArr[8], t.j);
        bVarB.h(iVar, 9, dVarArr[9], t.k);
        bVarB.h(iVar, 10, dVarArr[10], t.l);
        bVarB.h(iVar, 11, dVarArr[11], t.m);
        bVarB.h(iVar, 12, dVarArr[12], t.n);
        bVarB.h(iVar, 13, dVarArr[13], t.o);
        bVarB.h(iVar, 14, dVarArr[14], t.p);
        bVarB.h(iVar, 15, dVarArr[15], t.q);
        bVarB.h(iVar, 16, dVarArr[16], t.r);
        bVarB.h(iVar, 17, dVarArr[17], t.s);
        bVarB.h(iVar, 18, dVarArr[18], t.t);
        bVarB.h(iVar, 19, dVarArr[19], t.u);
        bVarB.h(iVar, 20, dVarArr[20], t.v);
        bVarB.h(iVar, 21, dVarArr[21], t.w);
        bVarB.h(iVar, 22, dVarArr[22], t.x);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
