package myobfuscated.p1465nM;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.MimeTypes;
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
public final /* synthetic */ class B implements F {
    public static final B a;
    private static final i descriptor;

    static {
        B b = new B();
        a = b;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.LayerPartial.PropsPartial", b, 38);
        c5216m0.j("hidden", true);
        c5216m0.j("x", true);
        c5216m0.j("y", true);
        c5216m0.j("width", true);
        c5216m0.j("height", true);
        c5216m0.j("scaleX", true);
        c5216m0.j("scaleY", true);
        c5216m0.j("rotation", true);
        c5216m0.j("startTime", true);
        c5216m0.j(IronSourceConstants.EVENTS_DURATION, true);
        c5216m0.j("opacity", true);
        c5216m0.j("blendMode", true);
        c5216m0.j("stroke", true);
        c5216m0.j("shadow", true);
        c5216m0.j("children", true);
        c5216m0.j(SplashHouseAd.DEFAULT_COVER_TYPE, true);
        c5216m0.j("shape", true);
        c5216m0.j("paths", true);
        c5216m0.j("ranges", true);
        c5216m0.j("font", true);
        c5216m0.j("fontSize", true);
        c5216m0.j("fill", true);
        c5216m0.j("format", true);
        c5216m0.j("alignment", true);
        c5216m0.j("letterSpacing", true);
        c5216m0.j("lineHeight", true);
        c5216m0.j("bend", true);
        c5216m0.j("perspectivePoints", true);
        c5216m0.j("animations", true);
        c5216m0.j("effects", true);
        c5216m0.j(MimeTypes.BASE_TYPE_AUDIO, true);
        c5216m0.j(MimeTypes.BASE_TYPE_VIDEO, true);
        c5216m0.j("trimStart", true);
        c5216m0.j("trimEnd", true);
        c5216m0.j("repeat", true);
        c5216m0.j("speed", true);
        c5216m0.j("volume", true);
        c5216m0.j("muted", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = D.M;
        return new d[]{f.A(dVarArr[0]), f.A(dVarArr[1]), f.A(dVarArr[2]), f.A(dVarArr[3]), f.A(dVarArr[4]), f.A(dVarArr[5]), f.A(dVarArr[6]), f.A(dVarArr[7]), f.A(dVarArr[8]), f.A(dVarArr[9]), f.A(dVarArr[10]), f.A(dVarArr[11]), f.A(dVarArr[12]), f.A(dVarArr[13]), f.A(dVarArr[14]), f.A(dVarArr[15]), f.A(dVarArr[16]), f.A(dVarArr[17]), f.A(dVarArr[18]), f.A(dVarArr[19]), f.A(dVarArr[20]), f.A(dVarArr[21]), f.A(dVarArr[22]), f.A(dVarArr[23]), f.A(dVarArr[24]), f.A(dVarArr[25]), f.A(dVarArr[26]), f.A(dVarArr[27]), f.A(dVarArr[28]), f.A(dVarArr[29]), f.A(dVarArr[30]), f.A(dVarArr[31]), f.A(dVarArr[32]), f.A(dVarArr[33]), f.A(dVarArr[34]), f.A(dVarArr[35]), f.A(dVarArr[36]), f.A(dVarArr[37])};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        myobfuscated.p1889tM.f fVar;
        myobfuscated.p1889tM.f fVar2;
        int i;
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = D.M;
        myobfuscated.p1889tM.f fVar3 = null;
        myobfuscated.p1889tM.f fVar4 = null;
        myobfuscated.p1889tM.f fVar5 = null;
        myobfuscated.p1889tM.f fVar6 = null;
        myobfuscated.p1889tM.f fVar7 = null;
        myobfuscated.p1889tM.f fVar8 = null;
        myobfuscated.p1889tM.f fVar9 = null;
        myobfuscated.p1889tM.f fVar10 = null;
        myobfuscated.p1889tM.f fVar11 = null;
        myobfuscated.p1889tM.f fVar12 = null;
        myobfuscated.p1889tM.f fVar13 = null;
        myobfuscated.p1889tM.f fVar14 = null;
        myobfuscated.p1889tM.f fVar15 = null;
        myobfuscated.p1889tM.f fVar16 = null;
        myobfuscated.p1889tM.f fVar17 = null;
        myobfuscated.p1889tM.f fVar18 = null;
        myobfuscated.p1889tM.f fVar19 = null;
        myobfuscated.p1889tM.f fVar20 = null;
        myobfuscated.p1889tM.f fVar21 = null;
        myobfuscated.p1889tM.f fVar22 = null;
        myobfuscated.p1889tM.f fVar23 = null;
        myobfuscated.p1889tM.f fVar24 = null;
        myobfuscated.p1889tM.f fVar25 = null;
        myobfuscated.p1889tM.f fVar26 = null;
        myobfuscated.p1889tM.f fVar27 = null;
        myobfuscated.p1889tM.f fVar28 = null;
        myobfuscated.p1889tM.f fVar29 = null;
        myobfuscated.p1889tM.f fVar30 = null;
        myobfuscated.p1889tM.f fVar31 = null;
        myobfuscated.p1889tM.f fVar32 = null;
        myobfuscated.p1889tM.f fVar33 = null;
        myobfuscated.p1889tM.f fVar34 = null;
        myobfuscated.p1889tM.f fVar35 = null;
        myobfuscated.p1889tM.f fVar36 = null;
        myobfuscated.p1889tM.f fVar37 = null;
        myobfuscated.p1889tM.f fVar38 = null;
        myobfuscated.p1889tM.f fVar39 = null;
        myobfuscated.p1889tM.f fVar40 = null;
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        int i5 = 0;
        while (i4 != 0) {
            int i6 = i3;
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    fVar = fVar30;
                    i2 = i2;
                    i4 = i2;
                    fVar17 = fVar17;
                    i3 = i6;
                    fVar16 = fVar16;
                    fVar5 = fVar5;
                    fVar30 = fVar;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 0:
                    fVar = fVar30;
                    i2 = i2;
                    fVar16 = (myobfuscated.p1889tM.f) aVarB.E(iVar, i2, dVarArr[i2], fVar16);
                    fVar4 = fVar4;
                    fVar17 = fVar17;
                    i3 = i6 | 1;
                    fVar5 = fVar5;
                    fVar30 = fVar;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 1:
                    fVar4 = fVar4;
                    fVar6 = fVar6;
                    i3 = i6 | 2;
                    i2 = i2;
                    fVar18 = fVar18;
                    fVar5 = fVar5;
                    fVar30 = fVar30;
                    fVar17 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 1, dVarArr[1], fVar17);
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 2:
                    fVar2 = fVar30;
                    i3 = i6 | 4;
                    fVar18 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 2, dVarArr[2], fVar18);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 3:
                    fVar2 = fVar30;
                    i3 = i6 | 8;
                    fVar19 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 3, dVarArr[3], fVar19);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 4:
                    fVar2 = fVar30;
                    i3 = i6 | 16;
                    fVar20 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 4, dVarArr[4], fVar20);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 5:
                    fVar2 = fVar30;
                    i3 = i6 | 32;
                    fVar21 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 5, dVarArr[5], fVar21);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 6:
                    fVar2 = fVar30;
                    i3 = i6 | 64;
                    fVar22 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 6, dVarArr[6], fVar22);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 7:
                    fVar2 = fVar30;
                    i3 = i6 | 128;
                    fVar23 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 7, dVarArr[7], fVar23);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 8:
                    fVar2 = fVar30;
                    i3 = i6 | 256;
                    fVar24 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 8, dVarArr[8], fVar24);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 9:
                    fVar2 = fVar30;
                    myobfuscated.p1889tM.f fVar41 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 9, dVarArr[9], fVar25);
                    i3 = i6 | AdRequest.MAX_CONTENT_URL_LENGTH;
                    fVar25 = fVar41;
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 10:
                    fVar2 = fVar30;
                    i3 = i6 | 1024;
                    fVar26 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 10, dVarArr[10], fVar26);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 11:
                    fVar2 = fVar30;
                    i3 = i6 | 2048;
                    fVar27 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 11, dVarArr[11], fVar27);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 12:
                    fVar2 = fVar30;
                    i3 = i6 | 4096;
                    fVar28 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 12, dVarArr[12], fVar28);
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 13:
                    fVar2 = fVar30;
                    myobfuscated.p1889tM.f fVar42 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 13, dVarArr[13], fVar29);
                    i3 = i6 | Segment.SIZE;
                    fVar29 = fVar42;
                    fVar17 = fVar17;
                    fVar5 = fVar5;
                    fVar30 = fVar2;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 14:
                    fVar6 = fVar6;
                    myobfuscated.p1889tM.f fVar43 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 14, dVarArr[14], fVar30);
                    i3 = i6 | Http2.INITIAL_MAX_FRAME_SIZE;
                    fVar30 = fVar43;
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 15:
                    fVar6 = fVar6;
                    i3 = i6 | 32768;
                    fVar31 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 15, dVarArr[15], fVar31);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 16:
                    fVar6 = fVar6;
                    i3 = i6 | 65536;
                    fVar32 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 16, dVarArr[16], fVar32);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 17:
                    fVar6 = fVar6;
                    i3 = i6 | 131072;
                    fVar33 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 17, dVarArr[17], fVar33);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 18:
                    fVar6 = fVar6;
                    i3 = i6 | 262144;
                    fVar34 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 18, dVarArr[18], fVar34);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 19:
                    fVar6 = fVar6;
                    i3 = i6 | 524288;
                    fVar35 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 19, dVarArr[19], fVar35);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 20:
                    fVar6 = fVar6;
                    i3 = i6 | 1048576;
                    fVar36 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 20, dVarArr[20], fVar36);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 21:
                    fVar6 = fVar6;
                    i3 = i6 | 2097152;
                    fVar37 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 21, dVarArr[21], fVar37);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 22:
                    fVar6 = fVar6;
                    i3 = i6 | 4194304;
                    fVar38 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 22, dVarArr[22], fVar38);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 23:
                    fVar6 = fVar6;
                    i3 = i6 | 8388608;
                    fVar39 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 23, dVarArr[23], fVar39);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 24:
                    fVar6 = fVar6;
                    myobfuscated.p1889tM.f fVar44 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 24, dVarArr[24], fVar40);
                    i3 = i6 | Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                    fVar40 = fVar44;
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 25:
                    i3 = i6 | 33554432;
                    fVar6 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 25, dVarArr[25], fVar6);
                    fVar17 = fVar17;
                    fVar4 = fVar4;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 26:
                    fVar5 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 26, dVarArr[26], fVar5);
                    i = 67108864;
                    i3 = i6 | i;
                    i2 = i2;
                    fVar17 = fVar17;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 27:
                    fVar4 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 27, dVarArr[27], fVar4);
                    i = 134217728;
                    i3 = i6 | i;
                    i2 = i2;
                    fVar17 = fVar17;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 28:
                    i3 = i6 | 268435456;
                    fVar9 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 28, dVarArr[28], fVar9);
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 29:
                    i3 = i6 | 536870912;
                    fVar10 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 29, dVarArr[29], fVar10);
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 30:
                    i3 = i6 | 1073741824;
                    fVar11 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 30, dVarArr[30], fVar11);
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 31:
                    myobfuscated.p1889tM.f fVar45 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 31, dVarArr[31], fVar12);
                    i3 = i6 | RecyclerView.UNDEFINED_DURATION;
                    fVar12 = fVar45;
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 32:
                    i5 |= 1;
                    fVar13 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 32, dVarArr[32], fVar13);
                    i3 = i6;
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 33:
                    i5 |= 2;
                    fVar14 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 33, dVarArr[33], fVar14);
                    i3 = i6;
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 34:
                    i5 |= 4;
                    fVar15 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 34, dVarArr[34], fVar15);
                    i3 = i6;
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 35:
                    i5 |= 8;
                    fVar3 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 35, dVarArr[35], fVar3);
                    i3 = i6;
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 36:
                    i5 |= 16;
                    fVar7 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 36, dVarArr[36], fVar7);
                    i3 = i6;
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                case 37:
                    i5 |= 32;
                    fVar8 = (myobfuscated.p1889tM.f) aVarB.E(iVar, 37, dVarArr[37], fVar8);
                    i3 = i6;
                    i2 = i2;
                    i2 = i2;
                    fVar17 = fVar17;
                    fVar6 = fVar6;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        myobfuscated.p1889tM.f fVar46 = fVar6;
        myobfuscated.p1889tM.f fVar47 = fVar18;
        myobfuscated.p1889tM.f fVar48 = fVar30;
        myobfuscated.p1889tM.f fVar49 = fVar5;
        myobfuscated.p1889tM.f fVar50 = fVar16;
        int i7 = i3;
        myobfuscated.p1889tM.f fVar51 = fVar17;
        aVarB.c(iVar);
        myobfuscated.p1889tM.f fVar52 = fVar39;
        myobfuscated.p1889tM.f fVar53 = fVar13;
        return new D(i7, i5, fVar50, fVar51, fVar47, fVar19, fVar20, fVar21, fVar22, fVar23, fVar24, fVar25, fVar26, fVar27, fVar28, fVar29, fVar48, fVar31, fVar32, fVar33, fVar34, fVar35, fVar36, fVar37, fVar38, fVar52, fVar40, fVar46, fVar49, fVar4, fVar9, fVar10, fVar11, fVar12, fVar53, fVar14, fVar15, fVar3, fVar7, fVar8);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        D d = (D) obj;
        j.j(d, "value");
        myobfuscated.p1889tM.f fVar = d.L;
        myobfuscated.p1889tM.f fVar2 = d.K;
        myobfuscated.p1889tM.f fVar3 = d.J;
        myobfuscated.p1889tM.f fVar4 = d.I;
        myobfuscated.p1889tM.f fVar5 = d.H;
        myobfuscated.p1889tM.f fVar6 = d.G;
        myobfuscated.p1889tM.f fVar7 = d.F;
        myobfuscated.p1889tM.f fVar8 = d.E;
        myobfuscated.p1889tM.f fVar9 = d.D;
        myobfuscated.p1889tM.f fVar10 = d.C;
        myobfuscated.p1889tM.f fVar11 = d.B;
        myobfuscated.p1889tM.f fVar12 = d.A;
        myobfuscated.p1889tM.f fVar13 = d.z;
        myobfuscated.p1889tM.f fVar14 = d.y;
        myobfuscated.p1889tM.f fVar15 = d.x;
        myobfuscated.p1889tM.f fVar16 = d.w;
        myobfuscated.p1889tM.f fVar17 = d.v;
        myobfuscated.p1889tM.f fVar18 = d.u;
        myobfuscated.p1889tM.f fVar19 = d.t;
        myobfuscated.p1889tM.f fVar20 = d.s;
        myobfuscated.p1889tM.f fVar21 = d.r;
        myobfuscated.p1889tM.f fVar22 = d.q;
        myobfuscated.p1889tM.f fVar23 = d.p;
        myobfuscated.p1889tM.f fVar24 = d.o;
        myobfuscated.p1889tM.f fVar25 = d.n;
        myobfuscated.p1889tM.f fVar26 = d.m;
        myobfuscated.p1889tM.f fVar27 = d.l;
        myobfuscated.p1889tM.f fVar28 = d.k;
        myobfuscated.p1889tM.f fVar29 = d.j;
        myobfuscated.p1889tM.f fVar30 = d.i;
        myobfuscated.p1889tM.f fVar31 = d.h;
        myobfuscated.p1889tM.f fVar32 = d.g;
        myobfuscated.p1889tM.f fVar33 = d.f;
        myobfuscated.p1889tM.f fVar34 = d.e;
        myobfuscated.p1889tM.f fVar35 = d.d;
        myobfuscated.p1889tM.f fVar36 = d.c;
        myobfuscated.p1889tM.f fVar37 = d.b;
        myobfuscated.p1889tM.f fVar38 = d.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = D.M;
        if (bVarB.k(iVar) || fVar38 != null) {
            bVarB.A(iVar, 0, dVarArr[0], fVar38);
        }
        if (bVarB.k(iVar) || fVar37 != null) {
            bVarB.A(iVar, 1, dVarArr[1], fVar37);
        }
        if (bVarB.k(iVar) || fVar36 != null) {
            bVarB.A(iVar, 2, dVarArr[2], fVar36);
        }
        if (bVarB.k(iVar) || fVar35 != null) {
            bVarB.A(iVar, 3, dVarArr[3], fVar35);
        }
        if (bVarB.k(iVar) || fVar34 != null) {
            bVarB.A(iVar, 4, dVarArr[4], fVar34);
        }
        if (bVarB.k(iVar) || fVar33 != null) {
            bVarB.A(iVar, 5, dVarArr[5], fVar33);
        }
        if (bVarB.k(iVar) || fVar32 != null) {
            bVarB.A(iVar, 6, dVarArr[6], fVar32);
        }
        if (bVarB.k(iVar) || fVar31 != null) {
            bVarB.A(iVar, 7, dVarArr[7], fVar31);
        }
        if (bVarB.k(iVar) || fVar30 != null) {
            bVarB.A(iVar, 8, dVarArr[8], fVar30);
        }
        if (bVarB.k(iVar) || fVar29 != null) {
            bVarB.A(iVar, 9, dVarArr[9], fVar29);
        }
        if (bVarB.k(iVar) || fVar28 != null) {
            bVarB.A(iVar, 10, dVarArr[10], fVar28);
        }
        if (bVarB.k(iVar) || fVar27 != null) {
            bVarB.A(iVar, 11, dVarArr[11], fVar27);
        }
        if (bVarB.k(iVar) || fVar26 != 0) {
            bVarB.A(iVar, 12, dVarArr[12], fVar26);
        }
        if (bVarB.k(iVar) || fVar25 != 0) {
            bVarB.A(iVar, 13, dVarArr[13], fVar25);
        }
        if (bVarB.k(iVar) || fVar24 != null) {
            bVarB.A(iVar, 14, dVarArr[14], fVar24);
        }
        if (bVarB.k(iVar) || fVar23 != null) {
            bVarB.A(iVar, 15, dVarArr[15], fVar23);
        }
        if (bVarB.k(iVar) || fVar22 != null) {
            bVarB.A(iVar, 16, dVarArr[16], fVar22);
        }
        if (bVarB.k(iVar) || fVar21 != null) {
            bVarB.A(iVar, 17, dVarArr[17], fVar21);
        }
        if (bVarB.k(iVar) || fVar20 != null) {
            bVarB.A(iVar, 18, dVarArr[18], fVar20);
        }
        if (bVarB.k(iVar) || fVar19 != null) {
            bVarB.A(iVar, 19, dVarArr[19], fVar19);
        }
        if (bVarB.k(iVar) || fVar18 != null) {
            bVarB.A(iVar, 20, dVarArr[20], fVar18);
        }
        if (bVarB.k(iVar) || fVar17 != null) {
            bVarB.A(iVar, 21, dVarArr[21], fVar17);
        }
        if (bVarB.k(iVar) || fVar16 != null) {
            bVarB.A(iVar, 22, dVarArr[22], fVar16);
        }
        if (bVarB.k(iVar) || fVar15 != null) {
            bVarB.A(iVar, 23, dVarArr[23], fVar15);
        }
        if (bVarB.k(iVar) || fVar14 != null) {
            bVarB.A(iVar, 24, dVarArr[24], fVar14);
        }
        if (bVarB.k(iVar) || fVar13 != null) {
            bVarB.A(iVar, 25, dVarArr[25], fVar13);
        }
        if (bVarB.k(iVar) || fVar12 != null) {
            bVarB.A(iVar, 26, dVarArr[26], fVar12);
        }
        if (bVarB.k(iVar) || fVar11 != null) {
            bVarB.A(iVar, 27, dVarArr[27], fVar11);
        }
        if (bVarB.k(iVar) || fVar10 != null) {
            bVarB.A(iVar, 28, dVarArr[28], fVar10);
        }
        if (bVarB.k(iVar) || fVar9 != null) {
            bVarB.A(iVar, 29, dVarArr[29], fVar9);
        }
        if (bVarB.k(iVar) || fVar8 != null) {
            bVarB.A(iVar, 30, dVarArr[30], fVar8);
        }
        if (bVarB.k(iVar) || fVar7 != null) {
            bVarB.A(iVar, 31, dVarArr[31], fVar7);
        }
        if (bVarB.k(iVar) || fVar6 != null) {
            bVarB.A(iVar, 32, dVarArr[32], fVar6);
        }
        if (bVarB.k(iVar) || fVar5 != null) {
            bVarB.A(iVar, 33, dVarArr[33], fVar5);
        }
        if (bVarB.k(iVar) || fVar4 != null) {
            bVarB.A(iVar, 34, dVarArr[34], fVar4);
        }
        if (bVarB.k(iVar) || fVar3 != null) {
            bVarB.A(iVar, 35, dVarArr[35], fVar3);
        }
        if (bVarB.k(iVar) || fVar2 != null) {
            bVarB.A(iVar, 36, dVarArr[36], fVar2);
        }
        if (bVarB.k(iVar) || fVar != null) {
            bVarB.A(iVar, 37, dVarArr[37], fVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
