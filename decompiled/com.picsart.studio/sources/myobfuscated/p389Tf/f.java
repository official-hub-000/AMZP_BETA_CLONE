package myobfuscated.p389Tf;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.util.Log;
import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.J2.L;
import myobfuscated.p1060hg.d;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends i {
    public final a g = new a();
    public final L h = new L(3);
    public int i = -1;
    public final int j;
    public final e[] k;
    public e l;
    public List m;
    public List n;
    public L o;
    public int p;

    public f(int i, List list) {
        this.j = i == -1 ? 1 : i;
        if (list != null && list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
            byte b = ((byte[]) list.get(0))[0];
        }
        this.k = new e[8];
        for (int i2 = 0; i2 < 8; i2++) {
            this.k[i2] = new e();
        }
        this.l = this.k[0];
    }

    @Override // myobfuscated.p389Tf.i
    public final j e() {
        List list = this.m;
        this.n = list;
        list.getClass();
        return new j(list, 0);
    }

    @Override // myobfuscated.p389Tf.i
    public final void f(g gVar) {
        ByteBuffer byteBuffer = gVar.c;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        a aVar = this.g;
        aVar.D(iLimit, bArrArray);
        while (aVar.a() >= 3) {
            int iV = aVar.v();
            int i = iV & 3;
            boolean z = (iV & 4) == 4;
            byte bV = (byte) aVar.v();
            byte bV2 = (byte) aVar.v();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        i();
                        int i2 = (bV & 192) >> 6;
                        int i3 = this.i;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            k();
                            Log.w("Cea708Decoder", "Sequence number discontinuity. previous=" + this.i + " current=" + i2);
                        }
                        this.i = i2;
                        int i4 = bV & Utf8.REPLACEMENT_BYTE;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        L l = new L(i2, i4, 1);
                        this.o = l;
                        byte[] bArr = l.d;
                        l.e = 1;
                        bArr[0] = bV2;
                    } else {
                        d.g(i == 2);
                        L l2 = this.o;
                        if (l2 == null) {
                            Log.e("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = l2.d;
                            int i5 = l2.e;
                            int i6 = i5 + 1;
                            l2.e = i6;
                            bArr2[i5] = bV;
                            l2.e = i5 + 2;
                            bArr2[i6] = bV2;
                        }
                    }
                    L l3 = this.o;
                    if (l3.e == (l3.c * 2) - 1) {
                        i();
                    }
                }
            }
        }
    }

    @Override // myobfuscated.p389Tf.i, myobfuscated.p1411mf.c
    public final void flush() {
        super.flush();
        this.m = null;
        this.n = null;
        this.p = 0;
        this.l = this.k[0];
        k();
        this.o = null;
    }

    @Override // myobfuscated.p389Tf.i
    public final boolean h() {
        return this.m != this.n;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void i() {
        int i;
        boolean z;
        char c;
        L l = this.o;
        if (l == null) {
            return;
        }
        int i2 = 2;
        if (l.e != (l.c * 2) - 1) {
            Log.d("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.o.c * 2) - 1) + ", but current index is " + this.o.e + " (sequence number " + this.o.b + ");");
        }
        L l2 = this.o;
        byte[] bArr = l2.d;
        int i3 = l2.e;
        L l3 = this.h;
        l3.o(i3, bArr);
        int i4 = 3;
        int i5 = l3.i(3);
        int i6 = l3.i(5);
        int i7 = 7;
        if (i5 == 7) {
            l3.t(2);
            i5 = l3.i(6);
            if (i5 < 7) {
                myobfuscated.p1229k9.d.A(i5, "Invalid extended service number: ", "Cea708Decoder");
            }
        }
        if (i6 == 0) {
            if (i5 != 0) {
                Log.w("Cea708Decoder", "serviceNumber is non-zero (" + i5 + ") when blockSize is 0");
            }
        } else if (i5 == this.j) {
            boolean z2 = false;
            while (l3.b() > 0) {
                int i8 = l3.i(8);
                if (i8 != 16) {
                    if (i8 <= 31) {
                        if (i8 != 0) {
                            if (i8 == i4) {
                                this.m = j();
                            } else if (i8 != 8) {
                                switch (i8) {
                                    case 12:
                                        k();
                                        break;
                                    case 13:
                                        this.l.a('\n');
                                        break;
                                    case 14:
                                        break;
                                    default:
                                        if (i8 >= 17 && i8 <= 23) {
                                            Log.w("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + i8);
                                            l3.t(8);
                                        } else if (i8 < 24 || i8 > 31) {
                                            myobfuscated.p1229k9.d.A(i8, "Invalid C0 command: ", "Cea708Decoder");
                                        } else {
                                            Log.w("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + i8);
                                            l3.t(16);
                                        }
                                        break;
                                }
                            } else {
                                SpannableStringBuilder spannableStringBuilder = this.l.b;
                                int length = spannableStringBuilder.length();
                                if (length > 0) {
                                    spannableStringBuilder.delete(length - 1, length);
                                }
                            }
                        }
                    } else if (i8 <= 127) {
                        if (i8 == 127) {
                            this.l.a((char) 9835);
                        } else {
                            this.l.a((char) (i8 & 255));
                        }
                        z2 = true;
                    } else {
                        if (i8 <= 159) {
                            e[] eVarArr = this.k;
                            switch (i8) {
                                case 128:
                                case EMPTY_TPAT_ERROR_VALUE:
                                case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                case MRAID_JS_WRITE_FAILED_VALUE:
                                case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                                case OMSDK_JS_WRITE_FAILED_VALUE:
                                case STORE_REGION_CODE_ERROR_VALUE:
                                case INVALID_CONFIG_RESPONSE_VALUE:
                                    i = i4;
                                    z = true;
                                    int i9 = i8 - 128;
                                    if (this.p != i9) {
                                        this.p = i9;
                                        this.l = eVarArr[i9];
                                    }
                                    break;
                                case PRIVACY_URL_ERROR_VALUE:
                                    i = i4;
                                    z = true;
                                    for (int i10 = 1; i10 <= 8; i10++) {
                                        if (l3.h()) {
                                            e eVar = eVarArr[8 - i10];
                                            eVar.a.clear();
                                            eVar.b.clear();
                                            eVar.p = -1;
                                            eVar.q = -1;
                                            eVar.r = -1;
                                            eVar.t = -1;
                                            eVar.v = 0;
                                        }
                                    }
                                    break;
                                case TPAT_RETRY_FAILED_VALUE:
                                    i = i4;
                                    for (int i11 = 1; i11 <= 8; i11++) {
                                        if (l3.h()) {
                                            eVarArr[8 - i11].d = true;
                                        }
                                    }
                                    z = true;
                                    break;
                                case CONFIG_REFRESH_FAILED_VALUE:
                                    i = i4;
                                    for (int i12 = 1; i12 <= 8; i12++) {
                                        if (l3.h()) {
                                            eVarArr[8 - i12].d = false;
                                        }
                                    }
                                    z = true;
                                    break;
                                case 139:
                                    i = i4;
                                    for (int i13 = 1; i13 <= 8; i13++) {
                                        if (l3.h()) {
                                            e eVar2 = eVarArr[8 - i13];
                                            eVar2.d = !eVar2.d;
                                        }
                                    }
                                    z = true;
                                    break;
                                case 140:
                                    i = i4;
                                    for (int i14 = 1; i14 <= 8; i14++) {
                                        if (l3.h()) {
                                            eVarArr[8 - i14].d();
                                        }
                                    }
                                    z = true;
                                    break;
                                case 141:
                                    i = i4;
                                    l3.t(8);
                                    z = true;
                                    break;
                                case 142:
                                    i = i4;
                                    z = true;
                                    break;
                                case 143:
                                    i = i4;
                                    k();
                                    z = true;
                                    break;
                                case 144:
                                    int i15 = i2;
                                    if (this.l.c) {
                                        l3.i(4);
                                        l3.i(i15);
                                        l3.i(i15);
                                        boolean zH = l3.h();
                                        boolean zH2 = l3.h();
                                        i = 3;
                                        l3.i(3);
                                        l3.i(3);
                                        this.l.e(zH, zH2);
                                    } else {
                                        l3.t(16);
                                        i = 3;
                                    }
                                    z = true;
                                    break;
                                case 145:
                                    if (this.l.c) {
                                        int iC = e.c(l3.i(2), l3.i(2), l3.i(2), l3.i(2));
                                        int iC2 = e.c(l3.i(2), l3.i(2), l3.i(2), l3.i(2));
                                        l3.t(2);
                                        e.c(l3.i(2), l3.i(2), l3.i(2), 0);
                                        this.l.f(iC, iC2);
                                    } else {
                                        l3.t(24);
                                    }
                                    i = 3;
                                    z = true;
                                    break;
                                case 146:
                                    if (this.l.c) {
                                        l3.t(4);
                                        int i16 = l3.i(4);
                                        l3.t(2);
                                        l3.i(6);
                                        e eVar3 = this.l;
                                        if (eVar3.v != i16) {
                                            eVar3.a('\n');
                                        }
                                        eVar3.v = i16;
                                    } else {
                                        l3.t(16);
                                    }
                                    i = 3;
                                    z = true;
                                    break;
                                case 147:
                                case 148:
                                case 149:
                                case 150:
                                default:
                                    myobfuscated.p1229k9.d.A(i8, "Invalid C1 command: ", "Cea708Decoder");
                                    i = i4;
                                    z = true;
                                    break;
                                case 151:
                                    if (this.l.c) {
                                        int iC3 = e.c(l3.i(2), l3.i(2), l3.i(2), l3.i(2));
                                        l3.i(2);
                                        e.c(l3.i(2), l3.i(2), l3.i(2), 0);
                                        l3.h();
                                        l3.h();
                                        l3.i(2);
                                        l3.i(2);
                                        int i17 = l3.i(2);
                                        l3.t(8);
                                        e eVar4 = this.l;
                                        eVar4.o = iC3;
                                        eVar4.l = i17;
                                    } else {
                                        l3.t(32);
                                    }
                                    i = 3;
                                    z = true;
                                    break;
                                case 152:
                                case 153:
                                case 154:
                                case 155:
                                case 156:
                                case 157:
                                case 158:
                                case 159:
                                    int i18 = i8 - 152;
                                    e eVar5 = eVarArr[i18];
                                    l3.t(i2);
                                    boolean zH3 = l3.h();
                                    boolean zH4 = l3.h();
                                    l3.h();
                                    int i19 = l3.i(i4);
                                    boolean zH5 = l3.h();
                                    int i20 = l3.i(i7);
                                    int i21 = l3.i(8);
                                    int i22 = l3.i(4);
                                    int i23 = l3.i(4);
                                    l3.t(i2);
                                    l3.i(6);
                                    l3.t(i2);
                                    int i24 = l3.i(3);
                                    int i25 = l3.i(3);
                                    ArrayList arrayList = eVar5.a;
                                    eVar5.c = true;
                                    eVar5.d = zH3;
                                    eVar5.k = zH4;
                                    eVar5.e = i19;
                                    eVar5.f = zH5;
                                    eVar5.g = i20;
                                    eVar5.h = i21;
                                    eVar5.i = i22;
                                    int i26 = i23 + 1;
                                    if (eVar5.j != i26) {
                                        eVar5.j = i26;
                                        while (true) {
                                            if ((zH4 && arrayList.size() >= eVar5.j) || arrayList.size() >= 15) {
                                                arrayList.remove(0);
                                            }
                                        }
                                    }
                                    if (i24 != 0 && eVar5.m != i24) {
                                        eVar5.m = i24;
                                        int i27 = i24 - 1;
                                        int i28 = e.C[i27];
                                        boolean z3 = e.B[i27];
                                        int i29 = e.z[i27];
                                        int i30 = e.A[i27];
                                        int i31 = e.y[i27];
                                        eVar5.o = i28;
                                        eVar5.l = i31;
                                    }
                                    if (i25 != 0 && eVar5.n != i25) {
                                        eVar5.n = i25;
                                        int i32 = i25 - 1;
                                        int i33 = e.E[i32];
                                        int i34 = e.D[i32];
                                        eVar5.e(false, false);
                                        eVar5.f(e.w, e.F[i32]);
                                    }
                                    if (this.p != i18) {
                                        this.p = i18;
                                        this.l = eVarArr[i18];
                                    }
                                    i = 3;
                                    z = true;
                                    break;
                            }
                        } else {
                            i = i4;
                            z = true;
                            if (i8 <= 255) {
                                this.l.a((char) (i8 & 255));
                            } else {
                                myobfuscated.p1229k9.d.A(i8, "Invalid base command: ", "Cea708Decoder");
                            }
                            i2 = 2;
                            i7 = 7;
                            c = 6;
                        }
                        z2 = z;
                        i2 = 2;
                        i7 = 7;
                        c = 6;
                    }
                    z = true;
                    c = 6;
                    i = i4;
                } else {
                    i = i4;
                    z = true;
                    int i35 = l3.i(8);
                    if (i35 <= 31) {
                        i7 = 7;
                        if (i35 > 7) {
                            if (i35 <= 15) {
                                l3.t(8);
                            } else if (i35 <= 23) {
                                l3.t(16);
                            } else if (i35 <= 31) {
                                l3.t(24);
                            }
                        }
                    } else {
                        i7 = 7;
                        if (i35 <= 127) {
                            if (i35 == 32) {
                                this.l.a(' ');
                            } else if (i35 == 33) {
                                this.l.a((char) 160);
                            } else if (i35 == 37) {
                                this.l.a((char) 8230);
                            } else if (i35 == 42) {
                                this.l.a((char) 352);
                            } else if (i35 == 44) {
                                this.l.a((char) 338);
                            } else if (i35 == 63) {
                                this.l.a((char) 376);
                            } else if (i35 == 57) {
                                this.l.a((char) 8482);
                            } else if (i35 == 58) {
                                this.l.a((char) 353);
                            } else if (i35 == 60) {
                                this.l.a((char) 339);
                            } else if (i35 != 61) {
                                switch (i35) {
                                    case 48:
                                        this.l.a((char) 9608);
                                        break;
                                    case 49:
                                        this.l.a((char) 8216);
                                        break;
                                    case 50:
                                        this.l.a((char) 8217);
                                        break;
                                    case 51:
                                        this.l.a((char) 8220);
                                        break;
                                    case 52:
                                        this.l.a((char) 8221);
                                        break;
                                    case 53:
                                        this.l.a((char) 8226);
                                        break;
                                    default:
                                        switch (i35) {
                                            case PROTOBUF_SERIALIZATION_ERROR_VALUE:
                                                this.l.a((char) 8539);
                                                break;
                                            case JSON_ENCODE_ERROR_VALUE:
                                                this.l.a((char) 8540);
                                                break;
                                            case AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL /* 120 */:
                                                this.l.a((char) 8541);
                                                break;
                                            case TPAT_ERROR_VALUE:
                                                this.l.a((char) 8542);
                                                break;
                                            case INVALID_ADS_ENDPOINT_VALUE:
                                                this.l.a((char) 9474);
                                                break;
                                            case INVALID_RI_ENDPOINT_VALUE:
                                                this.l.a((char) 9488);
                                                break;
                                            case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                                                this.l.a((char) 9492);
                                                break;
                                            case INVALID_METRICS_ENDPOINT_VALUE:
                                                this.l.a((char) 9472);
                                                break;
                                            case 126:
                                                this.l.a((char) 9496);
                                                break;
                                            case 127:
                                                this.l.a((char) 9484);
                                                break;
                                            default:
                                                myobfuscated.p1229k9.d.A(i35, "Invalid G2 character: ", "Cea708Decoder");
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                this.l.a((char) 8480);
                            }
                            z2 = true;
                        } else if (i35 > 159) {
                            i2 = 2;
                            c = 6;
                            if (i35 <= 255) {
                                if (i35 == 160) {
                                    this.l.a((char) 13252);
                                } else {
                                    myobfuscated.p1229k9.d.A(i35, "Invalid G3 character: ", "Cea708Decoder");
                                    this.l.a('_');
                                }
                                z2 = true;
                            } else {
                                myobfuscated.p1229k9.d.A(i35, "Invalid extended command: ", "Cea708Decoder");
                            }
                        } else if (i35 <= 135) {
                            l3.t(32);
                        } else if (i35 <= 143) {
                            l3.t(40);
                        } else if (i35 <= 159) {
                            i2 = 2;
                            l3.t(2);
                            c = 6;
                            l3.t(l3.i(6) * 8);
                        }
                    }
                    i2 = 2;
                    c = 6;
                }
                i4 = i;
                i2 = i2;
                i7 = i7;
            }
            if (z2) {
                this.m = j();
            }
        }
        this.o = null;
    }

    public final List j() {
        d dVar;
        Layout.Alignment alignment;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            e[] eVarArr = this.k;
            e eVar = eVarArr[i];
            if (eVar.c && (!eVar.a.isEmpty() || eVar.b.length() != 0)) {
                e eVar2 = eVarArr[i];
                if (eVar2.d) {
                    ArrayList arrayList2 = eVar2.a;
                    if (!eVar2.c || (arrayList2.isEmpty() && eVar2.b.length() == 0)) {
                        dVar = null;
                    } else {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) eVar2.b());
                        int i3 = eVar2.l;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                throw new IllegalArgumentException("Unexpected justification value: " + eVar2.l);
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        Layout.Alignment alignment2 = alignment;
                        if (eVar2.f) {
                            f = eVar2.h / 99.0f;
                            f2 = eVar2.g / 99.0f;
                        } else {
                            f = eVar2.h / 209.0f;
                            f2 = eVar2.g / 74.0f;
                        }
                        float f3 = (f * 0.9f) + 0.05f;
                        float f4 = (f2 * 0.9f) + 0.05f;
                        int i4 = eVar2.i;
                        int i5 = i4 / 3;
                        int i6 = i5 == 0 ? 0 : i5 == 1 ? 1 : 2;
                        int i7 = i4 % 3;
                        int i8 = i7 == 0 ? 0 : i7 == 1 ? 1 : 2;
                        int i9 = eVar2.o;
                        dVar = new d(spannableStringBuilder, alignment2, f4, i6, f3, i8, i9 != e.x, i9, eVar2.e);
                    }
                    if (dVar != null) {
                        arrayList.add(dVar);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, d.c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            arrayList3.add(((d) arrayList.get(i10)).a);
        }
        return DesugarCollections.unmodifiableList(arrayList3);
    }

    public final void k() {
        for (int i = 0; i < 8; i++) {
            this.k[i].d();
        }
    }
}
