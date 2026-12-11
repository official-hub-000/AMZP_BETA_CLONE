package myobfuscated.p1014h3;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.J2.L;
import myobfuscated.p1300l8.a;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;
import myobfuscated.p389Tf.j;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends h {
    public final w h = new w();
    public final L i = new L(5);
    public int j = -1;
    public final int k;
    public final e[] l;
    public e m;
    public List n;
    public List o;
    public L p;
    public int q;

    public f(int i, List list) {
        this.k = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = myobfuscated.p1518o2.f.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.l = new e[8];
        for (int i2 = 0; i2 < 8; i2++) {
            this.l[i2] = new e();
        }
        this.m = this.l[0];
    }

    @Override // myobfuscated.p1014h3.h
    public final j f() {
        List list = this.n;
        this.o = list;
        list.getClass();
        return new j(list, 5);
    }

    @Override // myobfuscated.p1014h3.h, myobfuscated.p1867t2.d
    public final void flush() {
        super.flush();
        this.n = null;
        this.o = null;
        this.q = 0;
        this.m = this.l[0];
        l();
        this.p = null;
    }

    @Override // myobfuscated.p1014h3.h
    public final void g(g gVar) {
        ByteBuffer byteBuffer = gVar.e;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        w wVar = this.h;
        wVar.H(iLimit, bArrArray);
        while (wVar.a() >= 3) {
            int iX = wVar.x();
            int i = iX & 3;
            boolean z = (iX & 4) == 4;
            byte bX = (byte) wVar.x();
            byte bX2 = (byte) wVar.x();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        j();
                        int i2 = (bX & 192) >> 6;
                        int i3 = this.j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            l();
                            AbstractC4930a.S("Cea708Decoder", "Sequence number discontinuity. previous=" + this.j + " current=" + i2);
                        }
                        this.j = i2;
                        int i4 = bX & Utf8.REPLACEMENT_BYTE;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        L l = new L(i2, i4, 2);
                        this.p = l;
                        byte[] bArr = l.d;
                        l.e = 1;
                        bArr[0] = bX2;
                    } else {
                        AbstractC4930a.d(i == 2);
                        L l2 = this.p;
                        if (l2 == null) {
                            AbstractC4930a.A("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = l2.d;
                            int i5 = l2.e;
                            int i6 = i5 + 1;
                            l2.e = i6;
                            bArr2[i5] = bX;
                            l2.e = i5 + 2;
                            bArr2[i6] = bX2;
                        }
                    }
                    L l3 = this.p;
                    if (l3.e == (l3.c * 2) - 1) {
                        j();
                    }
                }
            }
        }
    }

    @Override // myobfuscated.p1014h3.h
    public final boolean i() {
        return this.n != this.o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:227:0x053f  */
    public final void j() {
        char c;
        boolean z;
        L l = this.p;
        if (l == null) {
            return;
        }
        int i = 2;
        if (l.e != (l.c * 2) - 1) {
            AbstractC4930a.x("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.p.c * 2) - 1) + ", but current index is " + this.p.e + " (sequence number " + this.p.b + ");");
        }
        L l2 = this.p;
        byte[] bArr = l2.d;
        int i2 = l2.e;
        L l3 = this.i;
        l3.o(i2, bArr);
        boolean z2 = false;
        while (l3.b() > 0) {
            int i3 = 3;
            int i4 = l3.i(3);
            int i5 = l3.i(5);
            if (i4 == 7) {
                l3.t(i);
                i4 = l3.i(6);
                if (i4 < 7) {
                    a.q(i4, "Invalid extended service number: ", "Cea708Decoder");
                }
            }
            if (i5 == 0) {
                if (i4 != 0) {
                    AbstractC4930a.S("Cea708Decoder", "serviceNumber is non-zero (" + i4 + ") when blockSize is 0");
                }
                if (z2) {
                    this.n = k();
                }
                this.p = null;
            }
            if (i4 != this.k) {
                l3.u(i5);
            } else {
                int iG = (i5 * 8) + l3.g();
                while (l3.g() < iG) {
                    int i6 = l3.i(8);
                    if (i6 != 16) {
                        if (i6 <= 31) {
                            if (i6 != 0) {
                                if (i6 == i3) {
                                    this.n = k();
                                } else if (i6 != 8) {
                                    switch (i6) {
                                        case 12:
                                            l();
                                            break;
                                        case 13:
                                            this.m.a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (i6 >= 17 && i6 <= 23) {
                                                AbstractC4930a.S("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + i6);
                                                l3.t(8);
                                            } else if (i6 < 24 || i6 > 31) {
                                                a.q(i6, "Invalid C0 command: ", "Cea708Decoder");
                                            } else {
                                                AbstractC4930a.S("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + i6);
                                                l3.t(16);
                                            }
                                            break;
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.m.b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                        } else if (i6 <= 127) {
                            if (i6 == 127) {
                                this.m.a((char) 9835);
                            } else {
                                this.m.a((char) (i6 & 255));
                            }
                            z2 = true;
                        } else {
                            if (i6 <= 159) {
                                e[] eVarArr = this.l;
                                switch (i6) {
                                    case 128:
                                    case EMPTY_TPAT_ERROR_VALUE:
                                    case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                    case MRAID_JS_WRITE_FAILED_VALUE:
                                    case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                                    case OMSDK_JS_WRITE_FAILED_VALUE:
                                    case STORE_REGION_CODE_ERROR_VALUE:
                                    case INVALID_CONFIG_RESPONSE_VALUE:
                                        z = true;
                                        int i7 = i6 - 128;
                                        if (this.q != i7) {
                                            this.q = i7;
                                            this.m = eVarArr[i7];
                                        }
                                        break;
                                    case PRIVACY_URL_ERROR_VALUE:
                                        z = true;
                                        for (int i8 = 1; i8 <= 8; i8++) {
                                            if (l3.h()) {
                                                e eVar = eVarArr[8 - i8];
                                                eVar.a.clear();
                                                eVar.b.clear();
                                                eVar.o = -1;
                                                eVar.p = -1;
                                                eVar.q = -1;
                                                eVar.s = -1;
                                                eVar.u = 0;
                                            }
                                        }
                                        break;
                                    case TPAT_RETRY_FAILED_VALUE:
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (l3.h()) {
                                                eVarArr[8 - i9].d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case CONFIG_REFRESH_FAILED_VALUE:
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (l3.h()) {
                                                eVarArr[8 - i10].d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 139:
                                        for (int i11 = 1; i11 <= 8; i11++) {
                                            if (l3.h()) {
                                                e eVar2 = eVarArr[8 - i11];
                                                eVar2.d = !eVar2.d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 140:
                                        for (int i12 = 1; i12 <= 8; i12++) {
                                            if (l3.h()) {
                                                eVarArr[8 - i12].d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 141:
                                        l3.t(8);
                                        z = true;
                                        break;
                                    case 142:
                                        z = true;
                                        break;
                                    case 143:
                                        l();
                                        z = true;
                                        break;
                                    case 144:
                                        int i13 = i;
                                        if (this.m.c) {
                                            l3.i(4);
                                            l3.i(i13);
                                            l3.i(i13);
                                            boolean zH = l3.h();
                                            boolean zH2 = l3.h();
                                            i3 = 3;
                                            l3.i(3);
                                            l3.i(3);
                                            this.m.e(zH, zH2);
                                            z = true;
                                        } else {
                                            l3.t(16);
                                            z = true;
                                            i3 = 3;
                                        }
                                        break;
                                    case 145:
                                        if (this.m.c) {
                                            int iC = e.c(l3.i(2), l3.i(2), l3.i(2), l3.i(2));
                                            int iC2 = e.c(l3.i(2), l3.i(2), l3.i(2), l3.i(2));
                                            l3.t(2);
                                            e.c(l3.i(2), l3.i(2), l3.i(2), 0);
                                            this.m.f(iC, iC2);
                                        } else {
                                            l3.t(24);
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                    case 146:
                                        if (this.m.c) {
                                            l3.t(4);
                                            int i14 = l3.i(4);
                                            l3.t(2);
                                            l3.i(6);
                                            e eVar3 = this.m;
                                            if (eVar3.u != i14) {
                                                eVar3.a('\n');
                                            }
                                            eVar3.u = i14;
                                        } else {
                                            l3.t(16);
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                    case 147:
                                    case 148:
                                    case 149:
                                    case 150:
                                    default:
                                        a.q(i6, "Invalid C1 command: ", "Cea708Decoder");
                                        z = true;
                                        break;
                                    case 151:
                                        if (this.m.c) {
                                            int iC3 = e.c(l3.i(2), l3.i(2), l3.i(2), l3.i(2));
                                            l3.i(2);
                                            e.c(l3.i(2), l3.i(2), l3.i(2), 0);
                                            l3.h();
                                            l3.h();
                                            l3.i(2);
                                            l3.i(2);
                                            int i15 = l3.i(2);
                                            l3.t(8);
                                            e eVar4 = this.m;
                                            eVar4.n = iC3;
                                            eVar4.k = i15;
                                        } else {
                                            l3.t(32);
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                    case 152:
                                    case 153:
                                    case 154:
                                    case 155:
                                    case 156:
                                    case 157:
                                    case 158:
                                    case 159:
                                        int i16 = i6 - 152;
                                        e eVar5 = eVarArr[i16];
                                        l3.t(i);
                                        boolean zH3 = l3.h();
                                        l3.t(i);
                                        int i17 = l3.i(i3);
                                        boolean zH4 = l3.h();
                                        int i18 = l3.i(7);
                                        int i19 = l3.i(8);
                                        int i20 = l3.i(4);
                                        int i21 = l3.i(4);
                                        l3.t(i);
                                        l3.t(6);
                                        l3.t(i);
                                        int i22 = l3.i(3);
                                        int i23 = l3.i(3);
                                        ArrayList arrayList = eVar5.a;
                                        eVar5.c = true;
                                        eVar5.d = zH3;
                                        eVar5.e = i17;
                                        eVar5.f = zH4;
                                        eVar5.g = i18;
                                        eVar5.h = i19;
                                        eVar5.i = i20;
                                        int i24 = i21 + 1;
                                        if (eVar5.j != i24) {
                                            eVar5.j = i24;
                                            while (true) {
                                                if (arrayList.size() >= eVar5.j || arrayList.size() >= 15) {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (i22 != 0 && eVar5.l != i22) {
                                            eVar5.l = i22;
                                            int i25 = i22 - 1;
                                            int i26 = e.B[i25];
                                            boolean z3 = e.A[i25];
                                            int i27 = e.y[i25];
                                            int i28 = e.z[i25];
                                            int i29 = e.x[i25];
                                            eVar5.n = i26;
                                            eVar5.k = i29;
                                        }
                                        if (i23 != 0 && eVar5.m != i23) {
                                            eVar5.m = i23;
                                            int i30 = i23 - 1;
                                            int i31 = e.D[i30];
                                            int i32 = e.C[i30];
                                            eVar5.e(false, false);
                                            eVar5.f(e.v, e.E[i30]);
                                        }
                                        if (this.q != i16) {
                                            this.q = i16;
                                            this.m = eVarArr[i16];
                                        }
                                        z = true;
                                        i3 = 3;
                                        break;
                                }
                            } else {
                                z = true;
                                if (i6 <= 255) {
                                    this.m.a((char) (i6 & 255));
                                } else {
                                    a.q(i6, "Invalid base command: ", "Cea708Decoder");
                                }
                                i = 2;
                                c = 7;
                            }
                            z2 = z;
                            i = 2;
                            c = 7;
                        }
                        c = 7;
                    } else {
                        int i33 = l3.i(8);
                        if (i33 <= 31) {
                            c = 7;
                            if (i33 > 7) {
                                if (i33 <= 15) {
                                    l3.t(8);
                                } else if (i33 <= 23) {
                                    l3.t(16);
                                } else if (i33 <= 31) {
                                    l3.t(24);
                                }
                            }
                        } else {
                            c = 7;
                            if (i33 <= 127) {
                                if (i33 == 32) {
                                    this.m.a(' ');
                                } else if (i33 == 33) {
                                    this.m.a((char) 160);
                                } else if (i33 == 37) {
                                    this.m.a((char) 8230);
                                } else if (i33 == 42) {
                                    this.m.a((char) 352);
                                } else if (i33 == 44) {
                                    this.m.a((char) 338);
                                } else if (i33 == 63) {
                                    this.m.a((char) 376);
                                } else if (i33 == 57) {
                                    this.m.a((char) 8482);
                                } else if (i33 == 58) {
                                    this.m.a((char) 353);
                                } else if (i33 == 60) {
                                    this.m.a((char) 339);
                                } else if (i33 != 61) {
                                    switch (i33) {
                                        case 48:
                                            this.m.a((char) 9608);
                                            break;
                                        case 49:
                                            this.m.a((char) 8216);
                                            break;
                                        case 50:
                                            this.m.a((char) 8217);
                                            break;
                                        case 51:
                                            this.m.a((char) 8220);
                                            break;
                                        case 52:
                                            this.m.a((char) 8221);
                                            break;
                                        case 53:
                                            this.m.a((char) 8226);
                                            break;
                                        default:
                                            switch (i33) {
                                                case PROTOBUF_SERIALIZATION_ERROR_VALUE:
                                                    this.m.a((char) 8539);
                                                    break;
                                                case JSON_ENCODE_ERROR_VALUE:
                                                    this.m.a((char) 8540);
                                                    break;
                                                case AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL /* 120 */:
                                                    this.m.a((char) 8541);
                                                    break;
                                                case TPAT_ERROR_VALUE:
                                                    this.m.a((char) 8542);
                                                    break;
                                                case INVALID_ADS_ENDPOINT_VALUE:
                                                    this.m.a((char) 9474);
                                                    break;
                                                case INVALID_RI_ENDPOINT_VALUE:
                                                    this.m.a((char) 9488);
                                                    break;
                                                case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                                                    this.m.a((char) 9492);
                                                    break;
                                                case INVALID_METRICS_ENDPOINT_VALUE:
                                                    this.m.a((char) 9472);
                                                    break;
                                                case 126:
                                                    this.m.a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.m.a((char) 9484);
                                                    break;
                                                default:
                                                    a.q(i33, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.m.a((char) 8480);
                                }
                                i = 2;
                                z2 = true;
                            } else if (i33 > 159) {
                                i = 2;
                                if (i33 <= 255) {
                                    if (i33 == 160) {
                                        this.m.a((char) 13252);
                                    } else {
                                        a.q(i33, "Invalid G3 character: ", "Cea708Decoder");
                                        this.m.a('_');
                                    }
                                    z2 = true;
                                } else {
                                    a.q(i33, "Invalid extended command: ", "Cea708Decoder");
                                }
                            } else if (i33 <= 135) {
                                l3.t(32);
                            } else if (i33 <= 143) {
                                l3.t(40);
                            } else if (i33 <= 159) {
                                i = 2;
                                l3.t(2);
                                l3.t(l3.i(6) * 8);
                            }
                        }
                        i = 2;
                    }
                    i = i;
                }
            }
        }
        if (z2) {
            this.n = k();
        }
        this.p = null;
    }

    public final List k() {
        d dVar;
        Layout.Alignment alignment;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            e[] eVarArr = this.l;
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
                        int i3 = eVar2.k;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                throw new IllegalArgumentException("Unexpected justification value: " + eVar2.k);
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
                        int i9 = eVar2.n;
                        dVar = new d(spannableStringBuilder, alignment2, f4, i6, f3, i8, i9 != e.w, i9, eVar2.e);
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

    public final void l() {
        for (int i = 0; i < 8; i++) {
            this.l[i].d();
        }
    }
}
