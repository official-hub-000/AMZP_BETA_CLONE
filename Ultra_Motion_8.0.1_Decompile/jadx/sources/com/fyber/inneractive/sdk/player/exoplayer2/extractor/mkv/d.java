package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mkv;

import ScC.FuwU.XIvb;
import android.util.Log;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.j;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.r;
import com.fyber.inneractive.sdk.player.exoplayer2.o;
import com.fyber.inneractive.sdk.player.exoplayer2.util.i;
import com.fyber.inneractive.sdk.player.exoplayer2.util.n;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class d {

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f58810L;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public r f58813O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f58814P;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f58815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f58816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f58817c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f58818d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f58819e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte[] f58820f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[] f58821g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte[] f58822h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.drm.d f58823i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f58824j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f58825k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f58826l = -1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f58827m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f58828n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public byte[] f58829o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f58830p = -1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f58831q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f58832r = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f58833s = -1;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f58834t = -1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f58835u = 1000;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f58836v = 200;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f58837w = -1.0f;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f58838x = -1.0f;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f58839y = -1.0f;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f58840z = -1.0f;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f58799A = -1.0f;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f58800B = -1.0f;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f58801C = -1.0f;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public float f58802D = -1.0f;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public float f58803E = -1.0f;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public float f58804F = -1.0f;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f58805G = 1;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f58806H = -1;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f58807I = 8000;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public long f58808J = 0;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f58809K = 0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f58811M = true;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public String f58812N = "eng";

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:237:0x0447  */
    /* JADX WARN: Code duplicated, block: B:238:0x0449  */
    /* JADX WARN: Code duplicated, block: B:241:0x0458  */
    /* JADX WARN: Code duplicated, block: B:242:0x0481  */
    /* JADX WARN: Code duplicated, block: B:244:0x0491  */
    /* JADX WARN: Code duplicated, block: B:246:0x0495  */
    /* JADX WARN: Code duplicated, block: B:248:0x049a  */
    /* JADX WARN: Code duplicated, block: B:251:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:253:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:256:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:259:0x04be  */
    /* JADX WARN: Code duplicated, block: B:262:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:264:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:284:0x0577  */
    /* JADX WARN: Code duplicated, block: B:286:0x0587  */
    /* JADX WARN: Code duplicated, block: B:288:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:290:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:291:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:293:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:4:0x003b  */
    public final void a(j jVar, int i2) {
        byte b2;
        List listSingletonList;
        String str;
        int iA;
        List list;
        String str2;
        int i3;
        String str3;
        List list2;
        String str4;
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        String str5;
        int i11;
        o oVarA;
        int i12;
        int i13;
        float f3;
        com.fyber.inneractive.sdk.player.exoplayer2.video.c cVar;
        byte[] bArr;
        int i14;
        int i15;
        int i16;
        String str6 = this.f58815a;
        str6.getClass();
        String str7 = "video/x-unknown";
        String str8 = "audio/raw";
        int i17 = 2;
        switch (str6.hashCode()) {
            case -2095576542:
                if (!str6.equals("V_MPEG4/ISO/AP")) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case -2095575984:
                if (!str6.equals("V_MPEG4/ISO/SP")) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case -1985379776:
                if (!str6.equals("A_MS/ACM")) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case -1784763192:
                if (!str6.equals("A_TRUEHD")) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case -1730367663:
                if (!str6.equals("A_VORBIS")) {
                    b2 = -1;
                } else {
                    b2 = 4;
                }
                break;
            case -1482641358:
                if (!str6.equals("A_MPEG/L2")) {
                    b2 = -1;
                } else {
                    b2 = 5;
                }
                break;
            case -1482641357:
                if (!str6.equals("A_MPEG/L3")) {
                    b2 = -1;
                } else {
                    b2 = 6;
                }
                break;
            case -1373388978:
                if (!str6.equals("V_MS/VFW/FOURCC")) {
                    b2 = -1;
                } else {
                    b2 = 7;
                }
                break;
            case -933872740:
                if (!str6.equals("S_DVBSUB")) {
                    b2 = -1;
                } else {
                    b2 = 8;
                }
                break;
            case -538363189:
                if (!str6.equals("V_MPEG4/ISO/ASP")) {
                    b2 = -1;
                } else {
                    b2 = 9;
                }
                break;
            case -538363109:
                if (!str6.equals("V_MPEG4/ISO/AVC")) {
                    b2 = -1;
                } else {
                    b2 = 10;
                }
                break;
            case -425012669:
                if (!str6.equals("S_VOBSUB")) {
                    b2 = -1;
                } else {
                    b2 = 11;
                }
                break;
            case -356037306:
                if (!str6.equals("A_DTS/LOSSLESS")) {
                    b2 = -1;
                } else {
                    b2 = 12;
                }
                break;
            case 62923557:
                if (!str6.equals("A_AAC")) {
                    b2 = -1;
                } else {
                    b2 = 13;
                }
                break;
            case 62923603:
                if (!str6.equals("A_AC3")) {
                    b2 = -1;
                } else {
                    b2 = 14;
                }
                break;
            case 62927045:
                if (!str6.equals("A_DTS")) {
                    b2 = -1;
                } else {
                    b2 = 15;
                }
                break;
            case 82338133:
                if (!str6.equals("V_VP8")) {
                    b2 = -1;
                } else {
                    b2 = 16;
                }
                break;
            case 82338134:
                if (!str6.equals("V_VP9")) {
                    b2 = -1;
                } else {
                    b2 = 17;
                }
                break;
            case 99146302:
                if (!str6.equals("S_HDMV/PGS")) {
                    b2 = -1;
                } else {
                    b2 = 18;
                }
                break;
            case 444813526:
                if (!str6.equals(XIvb.tHuQPBM)) {
                    b2 = -1;
                } else {
                    b2 = 19;
                }
                break;
            case 542569478:
                if (!str6.equals("A_DTS/EXPRESS")) {
                    b2 = -1;
                } else {
                    b2 = 20;
                }
                break;
            case 725957860:
                if (!str6.equals("A_PCM/INT/LIT")) {
                    b2 = -1;
                } else {
                    b2 = 21;
                }
                break;
            case 855502857:
                if (!str6.equals("V_MPEGH/ISO/HEVC")) {
                    b2 = -1;
                } else {
                    b2 = 22;
                }
                break;
            case 1422270023:
                if (!str6.equals("S_TEXT/UTF8")) {
                    b2 = -1;
                } else {
                    b2 = 23;
                }
                break;
            case 1809237540:
                if (!str6.equals("V_MPEG2")) {
                    b2 = -1;
                } else {
                    b2 = 24;
                }
                break;
            case 1950749482:
                if (!str6.equals("A_EAC3")) {
                    b2 = -1;
                } else {
                    b2 = 25;
                }
                break;
            case 1950789798:
                if (!str6.equals("A_FLAC")) {
                    b2 = -1;
                } else {
                    b2 = 26;
                }
                break;
            case 1951062397:
                if (!str6.equals("A_OPUS")) {
                    b2 = -1;
                } else {
                    b2 = 27;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
            case 1:
            case 9:
                byte[] bArr2 = this.f58822h;
                listSingletonList = bArr2 == null ? null : Collections.singletonList(bArr2);
                str = "video/mp4v-es";
                i5 = -1;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z2 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z2 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                } else {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12 || (i14 = this.f58827m) == i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = (this.f58825k * i13) / (this.f58824j * i14);
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f || this.f58838x == -1.0f || this.f58839y == -1.0f || this.f58840z == -1.0f || this.f58799A == -1.0f || this.f58800B == -1.0f || this.f58801C == -1.0f || this.f58802D == -1.0f || this.f58803E == -1.0f || this.f58804F == -1.0f) {
                                bArr = null;
                            } else {
                                bArr = new byte[25];
                                ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                                byteBufferWrap.put((byte) 0);
                                byteBufferWrap.putShort((short) ((this.f58837w * 50000.0f) + 0.5f));
                                byteBufferWrap.putShort((short) ((this.f58838x * 50000.0f) + 0.5f));
                                byteBufferWrap.putShort((short) ((this.f58839y * 50000.0f) + 0.5f));
                                byteBufferWrap.putShort((short) ((this.f58840z * 50000.0f) + 0.5f));
                                byteBufferWrap.putShort((short) ((this.f58799A * 50000.0f) + 0.5f));
                                byteBufferWrap.putShort((short) ((this.f58800B * 50000.0f) + 0.5f));
                                byteBufferWrap.putShort((short) ((this.f58801C * 50000.0f) + 0.5f));
                                byteBufferWrap.putShort((short) ((this.f58802D * 50000.0f) + 0.5f));
                                byteBufferWrap.putShort((short) (this.f58803E + 0.5f));
                                byteBufferWrap.putShort((short) (this.f58804F + 0.5f));
                                byteBufferWrap.putShort((short) this.f58835u);
                                byteBufferWrap.putShort((short) this.f58836v);
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5) && !"application/pgs".equals(str5) && !"application/dvbsubs".equals(str5)) {
                                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Unexpected MIME type.");
                            }
                            o oVar = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar;
                        }
                    }
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA;
                gVarA.a(oVarA);
                return;
            case 2:
                i17 = 2;
                n nVar = new n(this.f58822h);
                try {
                    int iF = nVar.f();
                    if (iF != 1) {
                        if (iF == 65534) {
                            nVar.e(24);
                            long jG = nVar.g();
                            UUID uuid = e.b0;
                            if (jG != uuid.getMostSignificantBits() || nVar.g() != uuid.getLeastSignificantBits()) {
                            }
                            str7 = "audio/x-unknown";
                            listSingletonList = null;
                            iA = -1;
                            str8 = str7;
                            i5 = iA;
                            str = str8;
                            list = listSingletonList;
                            str2 = str;
                            i7 = i5;
                            i3 = -1;
                            boolean z3 = this.f58811M;
                            if (this.f58810L) {
                                i8 = i17;
                            } else {
                                i8 = 0;
                            }
                            i9 = (z3 ? 1 : 0) | i8;
                            if ("audio".equals(i.b(str2))) {
                                i10 = i3;
                                if ("video".equals(i.b(str2))) {
                                    if (this.f58828n == 0) {
                                        i15 = this.f58826l;
                                        i12 = -1;
                                        if (i15 == -1) {
                                            i15 = this.f58824j;
                                        }
                                        this.f58826l = i15;
                                        i16 = this.f58827m;
                                        if (i16 == -1) {
                                            i16 = this.f58825k;
                                        }
                                        this.f58827m = i16;
                                    } else {
                                        i12 = -1;
                                    }
                                    i13 = this.f58826l;
                                    if (i13 != i12) {
                                        f3 = -1.0f;
                                    } else {
                                        f3 = -1.0f;
                                    }
                                    if (this.f58831q) {
                                        if (this.f58837w != -1.0f) {
                                            bArr = null;
                                        } else {
                                            bArr = null;
                                        }
                                        cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                                    } else {
                                        cVar = null;
                                    }
                                    oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                                    i11 = i17;
                                } else {
                                    str5 = str2;
                                    if ("application/x-subrip".equals(str5)) {
                                        oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                                        i11 = 3;
                                    } else {
                                        if ("application/vobsub".equals(str5)) {
                                        }
                                        o oVar2 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                                        i11 = 3;
                                        oVarA = oVar2;
                                    }
                                }
                                break;
                            } else {
                                oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                                i11 = 1;
                            }
                            com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA2 = jVar.a(this.f58816b, i11);
                            this.f58813O = gVarA2;
                            gVarA2.a(oVarA);
                            return;
                        }
                        Log.w("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                        str7 = "audio/x-unknown";
                        listSingletonList = null;
                        iA = -1;
                        str8 = str7;
                        i5 = iA;
                        str = str8;
                        list = listSingletonList;
                        str2 = str;
                        i7 = i5;
                        i3 = -1;
                        boolean z4 = this.f58811M;
                        if (this.f58810L) {
                            i8 = i17;
                        } else {
                            i8 = 0;
                        }
                        i9 = (z4 ? 1 : 0) | i8;
                        if ("audio".equals(i.b(str2))) {
                            i10 = i3;
                            if ("video".equals(i.b(str2))) {
                                if (this.f58828n == 0) {
                                    i15 = this.f58826l;
                                    i12 = -1;
                                    if (i15 == -1) {
                                        i15 = this.f58824j;
                                    }
                                    this.f58826l = i15;
                                    i16 = this.f58827m;
                                    if (i16 == -1) {
                                        i16 = this.f58825k;
                                    }
                                    this.f58827m = i16;
                                } else {
                                    i12 = -1;
                                }
                                i13 = this.f58826l;
                                if (i13 != i12) {
                                    f3 = -1.0f;
                                } else {
                                    f3 = -1.0f;
                                }
                                if (this.f58831q) {
                                    if (this.f58837w != -1.0f) {
                                        bArr = null;
                                    } else {
                                        bArr = null;
                                    }
                                    cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                                } else {
                                    cVar = null;
                                }
                                oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                                i11 = i17;
                            } else {
                                str5 = str2;
                                if ("application/x-subrip".equals(str5)) {
                                    oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                                    i11 = 3;
                                } else {
                                    if ("application/vobsub".equals(str5)) {
                                    }
                                    o oVar3 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                                    i11 = 3;
                                    oVarA = oVar3;
                                }
                            }
                            break;
                        } else {
                            oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                            i11 = 1;
                        }
                        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA3 = jVar.a(this.f58816b, i11);
                        this.f58813O = gVarA3;
                        gVarA3.a(oVarA);
                        return;
                    }
                    iA = z.a(this.f58806H);
                    if (iA == 0) {
                        Log.w("MatroskaExtractor", "Unsupported PCM bit depth: " + this.f58806H + ". Setting mimeType to audio/x-unknown");
                        str7 = "audio/x-unknown";
                        listSingletonList = null;
                        iA = -1;
                    } else {
                        str7 = "audio/raw";
                        listSingletonList = null;
                    }
                    str8 = str7;
                    i5 = iA;
                    str = str8;
                    list = listSingletonList;
                    str2 = str;
                    i7 = i5;
                    i3 = -1;
                    boolean z5 = this.f58811M;
                    if (this.f58810L) {
                        i8 = i17;
                    } else {
                        i8 = 0;
                    }
                    i9 = (z5 ? 1 : 0) | i8;
                    if ("audio".equals(i.b(str2))) {
                        i10 = i3;
                        if ("video".equals(i.b(str2))) {
                            if (this.f58828n == 0) {
                                i15 = this.f58826l;
                                i12 = -1;
                                if (i15 == -1) {
                                    i15 = this.f58824j;
                                }
                                this.f58826l = i15;
                                i16 = this.f58827m;
                                if (i16 == -1) {
                                    i16 = this.f58825k;
                                }
                                this.f58827m = i16;
                            } else {
                                i12 = -1;
                            }
                            i13 = this.f58826l;
                            if (i13 != i12) {
                                f3 = -1.0f;
                            } else {
                                f3 = -1.0f;
                            }
                            if (this.f58831q) {
                                if (this.f58837w != -1.0f) {
                                    bArr = null;
                                } else {
                                    bArr = null;
                                }
                                cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                            } else {
                                cVar = null;
                            }
                            oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                            i11 = i17;
                        } else {
                            str5 = str2;
                            if ("application/x-subrip".equals(str5)) {
                                oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                                i11 = 3;
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                o oVar4 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                                i11 = 3;
                                oVarA = oVar4;
                            }
                        }
                        break;
                    } else {
                        oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                        i11 = 1;
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA4 = jVar.a(this.f58816b, i11);
                    this.f58813O = gVarA4;
                    gVarA4.a(oVarA);
                    return;
                } catch (ArrayIndexOutOfBoundsException unused) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Error parsing MS/ACM codec private");
                }
            case 3:
                i17 = 2;
                str7 = "audio/true-hd";
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z6 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z6 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar5 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar5;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA5 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA5;
                gVarA5.a(oVarA);
                return;
            case 4:
                byte[] bArr3 = this.f58822h;
                try {
                    if (bArr3[0] != 2) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Error parsing vorbis codec private");
                    }
                    int i18 = 1;
                    int i19 = 0;
                    while (true) {
                        int i20 = bArr3[i18];
                        int i21 = -1;
                        if (i20 == -1) {
                            i19 += 255;
                            i18++;
                        } else {
                            int i22 = i18 + 1;
                            int i23 = i19 + i20;
                            int i24 = 0;
                            while (true) {
                                int i25 = bArr3[i22];
                                if (i25 != i21) {
                                    int i26 = i22 + 1;
                                    int i27 = i24 + i25;
                                    if (bArr3[i26] != 1) {
                                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Error parsing vorbis codec private");
                                    }
                                    byte[] bArr4 = new byte[i23];
                                    System.arraycopy(bArr3, i26, bArr4, 0, i23);
                                    int i28 = i26 + i23;
                                    if (bArr3[i28] != 3) {
                                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Error parsing vorbis codec private");
                                    }
                                    int i29 = i28 + i27;
                                    if (bArr3[i29] != 5) {
                                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Error parsing vorbis codec private");
                                    }
                                    byte[] bArr5 = new byte[bArr3.length - i29];
                                    System.arraycopy(bArr3, i29, bArr5, 0, bArr3.length - i29);
                                    i17 = 2;
                                    ArrayList arrayList = new ArrayList(2);
                                    arrayList.add(bArr4);
                                    arrayList.add(bArr5);
                                    list = arrayList;
                                    str2 = "audio/vorbis";
                                    i3 = 8192;
                                    i7 = -1;
                                    boolean z7 = this.f58811M;
                                    if (this.f58810L) {
                                        i8 = i17;
                                    } else {
                                        i8 = 0;
                                    }
                                    i9 = (z7 ? 1 : 0) | i8;
                                    if ("audio".equals(i.b(str2))) {
                                        i10 = i3;
                                        if ("video".equals(i.b(str2))) {
                                            if (this.f58828n == 0) {
                                                i15 = this.f58826l;
                                                i12 = -1;
                                                if (i15 == -1) {
                                                    i15 = this.f58824j;
                                                }
                                                this.f58826l = i15;
                                                i16 = this.f58827m;
                                                if (i16 == -1) {
                                                    i16 = this.f58825k;
                                                }
                                                this.f58827m = i16;
                                            } else {
                                                i12 = -1;
                                            }
                                            i13 = this.f58826l;
                                            if (i13 != i12) {
                                                f3 = -1.0f;
                                            } else {
                                                f3 = -1.0f;
                                            }
                                            if (this.f58831q) {
                                                if (this.f58837w != -1.0f) {
                                                    bArr = null;
                                                } else {
                                                    bArr = null;
                                                }
                                                cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                                            } else {
                                                cVar = null;
                                            }
                                            oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                                            i11 = i17;
                                        } else {
                                            str5 = str2;
                                            if ("application/x-subrip".equals(str5)) {
                                                oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                                                i11 = 3;
                                            } else {
                                                if ("application/vobsub".equals(str5)) {
                                                }
                                                o oVar6 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                                                i11 = 3;
                                                oVarA = oVar6;
                                            }
                                        }
                                        break;
                                    } else {
                                        oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                                        i11 = 1;
                                    }
                                    com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA6 = jVar.a(this.f58816b, i11);
                                    this.f58813O = gVarA6;
                                    gVarA6.a(oVarA);
                                    return;
                                }
                                i24 += 255;
                                i22++;
                                i21 = -1;
                            }
                        }
                    }
                } catch (ArrayIndexOutOfBoundsException unused2) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Error parsing vorbis codec private");
                }
                break;
            case 5:
                str3 = "audio/mpeg-L2";
                str2 = str3;
                i17 = 2;
                list = null;
                i3 = 4096;
                i7 = -1;
                boolean z9 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z9 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar7 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar7;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA7 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA7;
                gVarA7.a(oVarA);
                return;
            case 6:
                str3 = "audio/mpeg";
                str2 = str3;
                i17 = 2;
                list = null;
                i3 = 4096;
                i7 = -1;
                boolean z10 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z10 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar8 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar8;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA8 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA8;
                gVarA8.a(oVarA);
                return;
            case 7:
                byte[] bArr6 = this.f58822h;
                try {
                    if (16 > bArr6.length) {
                        throw new IllegalArgumentException();
                    }
                    if (((((long) bArr6[16]) & 255) | ((((long) bArr6[17]) & 255) << 8) | ((((long) bArr6[18]) & 255) << 16) | ((((long) bArr6[19]) & 255) << 24)) != 826496599) {
                        listSingletonList = null;
                    } else {
                        int i30 = 40;
                        while (true) {
                            if (i30 >= bArr6.length - 4) {
                                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Failed to find FourCC VC1 initialization data");
                            }
                            if (bArr6[i30] == 0 && bArr6[i30 + 1] == 0 && bArr6[i30 + 2] == 1 && bArr6[i30 + 3] == 15) {
                                listSingletonList = Collections.singletonList(Arrays.copyOfRange(bArr6, i30, bArr6.length));
                            } else {
                                i30++;
                            }
                        }
                    }
                    if (listSingletonList != null) {
                        str7 = "video/wvc1";
                    } else {
                        Log.w("MatroskaExtractor", "Unsupported FourCC. Setting mimeType to video/x-unknown");
                    }
                    i17 = 2;
                    iA = -1;
                    str8 = str7;
                    i5 = iA;
                    str = str8;
                    list = listSingletonList;
                    str2 = str;
                    i7 = i5;
                    i3 = -1;
                    boolean z11 = this.f58811M;
                    if (this.f58810L) {
                        i8 = i17;
                    } else {
                        i8 = 0;
                    }
                    i9 = (z11 ? 1 : 0) | i8;
                    if ("audio".equals(i.b(str2))) {
                        i10 = i3;
                        if ("video".equals(i.b(str2))) {
                            if (this.f58828n == 0) {
                                i15 = this.f58826l;
                                i12 = -1;
                                if (i15 == -1) {
                                    i15 = this.f58824j;
                                }
                                this.f58826l = i15;
                                i16 = this.f58827m;
                                if (i16 == -1) {
                                    i16 = this.f58825k;
                                }
                                this.f58827m = i16;
                            } else {
                                i12 = -1;
                            }
                            i13 = this.f58826l;
                            if (i13 != i12) {
                                f3 = -1.0f;
                            } else {
                                f3 = -1.0f;
                            }
                            if (this.f58831q) {
                                if (this.f58837w != -1.0f) {
                                    bArr = null;
                                } else {
                                    bArr = null;
                                }
                                cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                            } else {
                                cVar = null;
                            }
                            oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                            i11 = i17;
                        } else {
                            str5 = str2;
                            if ("application/x-subrip".equals(str5)) {
                                oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                                i11 = 3;
                            } else {
                                if ("application/vobsub".equals(str5)) {
                                }
                                o oVar9 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                                i11 = 3;
                                oVarA = oVar9;
                            }
                        }
                        break;
                    } else {
                        oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                        i11 = 1;
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA9 = jVar.a(this.f58816b, i11);
                    this.f58813O = gVarA9;
                    gVarA9.a(oVarA);
                    return;
                } catch (ArrayIndexOutOfBoundsException unused3) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Error parsing FourCC VC1 codec private");
                }
            case 8:
                byte[] bArr7 = this.f58822h;
                listSingletonList = Collections.singletonList(new byte[]{bArr7[0], bArr7[1], bArr7[2], bArr7[3]});
                str = "application/dvbsubs";
                i5 = -1;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z12 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z12 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar10 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar10;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA10 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA10;
                gVarA10.a(oVarA);
                return;
            case 10:
                com.fyber.inneractive.sdk.player.exoplayer2.video.a aVarA = com.fyber.inneractive.sdk.player.exoplayer2.video.a.a(new n(this.f58822h));
                list2 = aVarA.f60063a;
                this.f58814P = aVarA.f60064b;
                str4 = "video/avc";
                List list3 = list2;
                str = str4;
                listSingletonList = list3;
                i5 = -1;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z13 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z13 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar11 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar11;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA11 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA11;
                gVarA11.a(oVarA);
                return;
            case 11:
                listSingletonList = Collections.singletonList(this.f58822h);
                str = "application/vobsub";
                i5 = -1;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z14 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z14 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar12 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar12;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA12 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA12;
                gVarA12.a(oVarA);
                return;
            case 12:
                str7 = "audio/vnd.dts.hd";
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z15 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z15 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar13 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar13;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA13 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA13;
                gVarA13.a(oVarA);
                return;
            case 13:
                listSingletonList = Collections.singletonList(this.f58822h);
                str = "audio/mp4a-latm";
                i5 = -1;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z16 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z16 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar14 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar14;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA14 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA14;
                gVarA14.a(oVarA);
                return;
            case 14:
                str7 = "audio/ac3";
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z17 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z17 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar15 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar15;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA15 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA15;
                gVarA15.a(oVarA);
                return;
            case 15:
            case 20:
                str7 = "audio/vnd.dts";
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z18 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z18 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar16 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar16;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA16 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA16;
                gVarA16.a(oVarA);
                return;
            case 16:
                str7 = "video/x-vnd.on2.vp8";
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z19 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z19 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar17 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar17;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA17 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA17;
                gVarA17.a(oVarA);
                return;
            case 17:
                str7 = "video/x-vnd.on2.vp9";
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z110 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z110 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar18 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar18;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA18 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA18;
                gVarA18.a(oVarA);
                return;
            case 18:
                str7 = "application/pgs";
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z111 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z111 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar19 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar19;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA19 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA19;
                gVarA19.a(oVarA);
                return;
            case 19:
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z112 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z112 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar110 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar110;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA110 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA110;
                gVarA110.a(oVarA);
                return;
            case 21:
                iA = z.a(this.f58806H);
                if (iA == 0) {
                    Log.w("MatroskaExtractor", "Unsupported PCM bit depth: " + this.f58806H + ". Setting mimeType to audio/x-unknown");
                    str7 = "audio/x-unknown";
                    i17 = 2;
                    listSingletonList = null;
                    iA = -1;
                    str8 = str7;
                } else {
                    i17 = 2;
                    listSingletonList = null;
                }
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z113 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z113 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar111 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar111;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA111 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA111;
                gVarA111.a(oVarA);
                return;
            case 22:
                com.fyber.inneractive.sdk.player.exoplayer2.video.d dVarA = com.fyber.inneractive.sdk.player.exoplayer2.video.d.a(new n(this.f58822h));
                list2 = dVarA.f60073a;
                this.f58814P = dVarA.f60074b;
                str4 = "video/hevc";
                List list4 = list2;
                str = str4;
                listSingletonList = list4;
                i5 = -1;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z114 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z114 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar112 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar112;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA112 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA112;
                gVarA112.a(oVarA);
                return;
            case 23:
                str7 = "application/x-subrip";
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z115 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z115 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar113 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar113;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA113 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA113;
                gVarA113.a(oVarA);
                return;
            case 24:
                str7 = "video/mpeg2";
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z116 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z116 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar114 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar114;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA114 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA114;
                gVarA114.a(oVarA);
                return;
            case 25:
                str7 = "audio/eac3";
                i17 = 2;
                listSingletonList = null;
                iA = -1;
                str8 = str7;
                i5 = iA;
                str = str8;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z117 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z117 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar115 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar115;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA115 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA115;
                gVarA115.a(oVarA);
                return;
            case 26:
                listSingletonList = Collections.singletonList(this.f58822h);
                str = "audio/flac";
                i5 = -1;
                list = listSingletonList;
                str2 = str;
                i7 = i5;
                i3 = -1;
                boolean z118 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z118 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar116 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar116;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA116 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA116;
                gVarA116.a(oVarA);
                return;
            case 27:
                ArrayList arrayList2 = new ArrayList(3);
                arrayList2.add(this.f58822h);
                arrayList2.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(this.f58808J).array());
                arrayList2.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(this.f58809K).array());
                list = arrayList2;
                str2 = "audio/opus";
                i3 = 5760;
                i17 = 2;
                i7 = -1;
                boolean z119 = this.f58811M;
                if (this.f58810L) {
                    i8 = i17;
                } else {
                    i8 = 0;
                }
                i9 = (z119 ? 1 : 0) | i8;
                if ("audio".equals(i.b(str2))) {
                    i10 = i3;
                    if ("video".equals(i.b(str2))) {
                        if (this.f58828n == 0) {
                            i15 = this.f58826l;
                            i12 = -1;
                            if (i15 == -1) {
                                i15 = this.f58824j;
                            }
                            this.f58826l = i15;
                            i16 = this.f58827m;
                            if (i16 == -1) {
                                i16 = this.f58825k;
                            }
                            this.f58827m = i16;
                        } else {
                            i12 = -1;
                        }
                        i13 = this.f58826l;
                        if (i13 != i12) {
                            f3 = -1.0f;
                        } else {
                            f3 = -1.0f;
                        }
                        if (this.f58831q) {
                            if (this.f58837w != -1.0f) {
                                bArr = null;
                            } else {
                                bArr = null;
                            }
                            cVar = new com.fyber.inneractive.sdk.player.exoplayer2.video.c(this.f58832r, this.f58834t, this.f58833s, bArr);
                        } else {
                            cVar = null;
                        }
                        oVarA = o.a(Integer.toString(i2), str2, i10, this.f58824j, this.f58825k, list, -1, f3, this.f58829o, this.f58830p, cVar, this.f58823i);
                        i11 = i17;
                    } else {
                        str5 = str2;
                        if ("application/x-subrip".equals(str5)) {
                            oVarA = o.a(Integer.toString(i2), str5, i9, this.f58812N, -1, this.f58823i, Long.MAX_VALUE, Collections.EMPTY_LIST);
                            i11 = 3;
                        } else {
                            if ("application/vobsub".equals(str5)) {
                            }
                            o oVar117 = new o(Integer.toString(i2), null, str5, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, this.f58812N, -1, Long.MAX_VALUE, list, this.f58823i, null);
                            i11 = 3;
                            oVarA = oVar117;
                        }
                    }
                    break;
                } else {
                    oVarA = o.a(Integer.toString(i2), str2, -1, i3, this.f58805G, this.f58807I, i7, -1, -1, list, this.f58823i, i9, this.f58812N, null);
                    i11 = 1;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA117 = jVar.a(this.f58816b, i11);
                this.f58813O = gVarA117;
                gVarA117.a(oVarA);
                return;
            default:
                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Unrecognized codec identifier.");
        }
    }
}
