package myobfuscated.p239Le;

import com.applovin.shadow.okio.Utf8;
import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonParser$Feature;
import com.fasterxml.jackson.core.JsonToken;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.Ie.b;
import myobfuscated.Ke.a;
import myobfuscated.Ne.d;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends b {
    public static final int[] K = a.d;
    public static final int[] L = a.c;
    public final myobfuscated.p256Me.b B;
    public int[] C;
    public boolean D;
    public int E;
    public int F;
    public int G;
    public InputStream H;
    public byte[] I;
    public final boolean J;

    public h(myobfuscated.Ke.b bVar, int i, InputStream inputStream, myobfuscated.p256Me.b bVar2, byte[] bArr, int i2, int i3, boolean z) {
        super(bVar, i);
        this.C = new int[16];
        this.H = inputStream;
        this.B = bVar2;
        this.I = bArr;
        this.e = i2;
        this.f = i3;
        this.i = i2;
        this.g = -i2;
        this.J = z;
    }

    public static int[] M0(int i, int[] iArr) {
        return iArr == null ? new int[i] : Arrays.copyOf(iArr, iArr.length + i);
    }

    public static final int O0(int i, int i2) {
        return i2 == 4 ? i : i | ((-1) << (i2 << 3));
    }

    public final void A0() {
        this.k = this.h;
        int i = this.e;
        this.j = this.g + ((long) i);
        this.l = i - this.i;
    }

    public final int B0() throws JsonParseException {
        int i;
        if ((this.e < this.f || I()) && (i = this.I[this.e] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >= 48 && i <= 57) {
            if (!JsonParser$Feature.ALLOW_NUMERIC_LEADING_ZEROS.enabledIn(this.a)) {
                t("Invalid numeric value: Leading zeroes not allowed");
                throw null;
            }
            this.e++;
            if (i == 48) {
                do {
                    if (this.e >= this.f && !I()) {
                        return i;
                    }
                    byte[] bArr = this.I;
                    int i2 = this.e;
                    i = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    if (i >= 48 && i <= 57) {
                        this.e = i2 + 1;
                    }
                } while (i == 48);
            }
            return i;
        }
        return 48;
    }

    @Override // myobfuscated.Ie.b
    public final void C() {
        byte[] bArr;
        super.C();
        myobfuscated.p256Me.b bVar = this.B;
        myobfuscated.p256Me.b bVar2 = bVar.a;
        if (bVar2 != null && !bVar.p) {
            myobfuscated.p256Me.a aVar = new myobfuscated.p256Me.a(bVar);
            AtomicReference atomicReference = bVar2.b;
            myobfuscated.p256Me.a aVar2 = (myobfuscated.p256Me.a) atomicReference.get();
            int i = aVar2.b;
            int i2 = aVar.b;
            if (i2 != i) {
                if (i2 > 6000) {
                    aVar = new myobfuscated.p256Me.a(64, 4, new int[AdRequest.MAX_CONTENT_URL_LENGTH], new String[128], 448, AdRequest.MAX_CONTENT_URL_LENGTH);
                }
                while (!atomicReference.compareAndSet(aVar2, aVar) && atomicReference.get() == aVar2) {
                }
            }
            bVar.p = true;
        }
        if (!this.J || (bArr = this.I) == null) {
            return;
        }
        this.I = myobfuscated.Ne.b.e;
        this.c.a(bArr);
    }

    public final void C0(int i) throws JsonParseException {
        int i2 = this.e + 1;
        this.e = i2;
        if (i != 9) {
            if (i == 10) {
                this.h++;
                this.i = i2;
            } else if (i == 13) {
                o0();
            } else {
                if (i == 32) {
                    return;
                }
                w(i, "Expected space separating root-level values");
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ee  */
    public final String E0(int i, int i2, int[] iArr) throws JsonParseException {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int length;
        int i8;
        int i9 = ((i << 2) - 4) + i2;
        int i10 = 3;
        if (i2 < 4) {
            int i11 = i - 1;
            i3 = iArr[i11];
            iArr[i11] = i3 << ((4 - i2) << 3);
        } else {
            i3 = 0;
        }
        d dVar = this.o;
        char[] cArrF = dVar.f();
        int i12 = 0;
        int i13 = 0;
        while (i12 < i9) {
            int i14 = iArr[i12 >> 2] >> ((3 - (i12 & 3)) << i10);
            int i15 = i14 & 255;
            int i16 = i12 + 1;
            int i17 = i10;
            if (i15 > 127) {
                if ((i14 & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 192) {
                    i4 = i14 & 31;
                    i5 = 1;
                } else if ((i14 & 240) == 224) {
                    i4 = i14 & 15;
                    i5 = 2;
                } else {
                    if ((i14 & 248) != 240) {
                        i0(i15);
                        throw null;
                    }
                    i4 = i14 & 7;
                    i5 = i17;
                }
                if (i16 + i5 > i9) {
                    u(" in field name");
                    throw null;
                }
                int i18 = iArr[i16 >> 2] >> ((3 - (i16 & 3)) << 3);
                int i19 = i12 + 2;
                if ((i18 & 192) != 128) {
                    k0(i18);
                    throw null;
                }
                int i20 = (i4 << 6) | (i18 & 63);
                if (i5 > 1) {
                    int i21 = iArr[i19 >> 2] >> ((3 - (i19 & 3)) << 3);
                    int i22 = i12 + 3;
                    if ((i21 & 192) != 128) {
                        k0(i21);
                        throw null;
                    }
                    i20 = (i20 << 6) | (i21 & 63);
                    i7 = 2;
                    if (i5 > 2) {
                        int i23 = iArr[i22 >> 2] >> ((3 - (i22 & 3)) << 3);
                        int i24 = i12 + 4;
                        if ((i23 & 192) != 128) {
                            k0(i23 & 255);
                            throw null;
                        }
                        i15 = (i20 << 6) | (i23 & 63);
                        i6 = i24;
                        i7 = 2;
                    } else {
                        i6 = i22;
                    }
                    if (i5 > i7) {
                        int i25 = i15 - 65536;
                        if (i13 >= cArrF.length) {
                            char[] cArr = dVar.h;
                            length = cArr.length;
                            i8 = (length >> 1) + length;
                            if (i8 > 262144) {
                                i8 = (length >> 2) + length;
                            }
                            cArrF = Arrays.copyOf(cArr, i8);
                            dVar.h = cArrF;
                        }
                        cArrF[i13] = (char) ((i25 >> 10) + 55296);
                        i15 = (i25 & IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE) | Utf8.LOG_SURROGATE_HEADER;
                        i12 = i6;
                        i13++;
                    } else {
                        i12 = i6;
                    }
                } else {
                    i6 = i19;
                    i7 = 2;
                }
                i15 = i20;
                if (i5 > i7) {
                    int i26 = i15 - 65536;
                    if (i13 >= cArrF.length) {
                        char[] cArr2 = dVar.h;
                        length = cArr2.length;
                        i8 = (length >> 1) + length;
                        if (i8 > 262144) {
                            i8 = (length >> 2) + length;
                        }
                        cArrF = Arrays.copyOf(cArr2, i8);
                        dVar.h = cArrF;
                    }
                    cArrF[i13] = (char) ((i26 >> 10) + 55296);
                    i15 = (i26 & IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE) | Utf8.LOG_SURROGATE_HEADER;
                    i12 = i6;
                    i13++;
                } else {
                    i12 = i6;
                }
            } else {
                i12 = i16;
            }
            if (i13 >= cArrF.length) {
                char[] cArr3 = dVar.h;
                int length2 = cArr3.length;
                int i27 = (length2 >> 1) + length2;
                if (i27 > 262144) {
                    i27 = (length2 >> 2) + length2;
                }
                char[] cArrCopyOf = Arrays.copyOf(cArr3, i27);
                dVar.h = cArrCopyOf;
                cArrF = cArrCopyOf;
            }
            cArrF[i13] = (char) i15;
            i13++;
            i10 = i17;
        }
        String str = new String(cArrF, 0, i13);
        if (i2 < 4) {
            iArr[i - 1] = i3;
        }
        return this.B.f(str, iArr, i);
    }

    public final String G0(int i, int i2) {
        int iO0 = O0(i, i2);
        String strJ = this.B.j(iO0);
        if (strJ != null) {
            return strJ;
        }
        int[] iArr = this.C;
        iArr[0] = iO0;
        return E0(1, i2, iArr);
    }

    @Override // myobfuscated.Ie.b
    public final boolean I() throws IOException {
        byte[] bArr;
        int length;
        int i = this.f;
        this.g += (long) i;
        this.i -= i;
        this.E -= i;
        InputStream inputStream = this.H;
        if (inputStream == null || (length = (bArr = this.I).length) == 0) {
            return false;
        }
        int i2 = inputStream.read(bArr, 0, length);
        if (i2 > 0) {
            this.e = 0;
            this.f = i2;
            return true;
        }
        z();
        if (i2 == 0) {
            throw new IOException(myobfuscated.S6.a.g(this.I.length, " bytes", new StringBuilder("InputStream.read() returned 0 characters when trying to read ")));
        }
        return false;
    }

    public final String I0(int i, int i2, int i3) {
        int iO0 = O0(i2, i3);
        String strK = this.B.k(i, iO0);
        if (strK != null) {
            return strK;
        }
        int[] iArr = this.C;
        iArr[0] = i;
        iArr[1] = iO0;
        return E0(2, i3, iArr);
    }

    public final String J0(int i, int i2, int i3, int i4) {
        int iO0 = O0(i3, i4);
        String strL = this.B.l(i, i2, iO0);
        if (strL != null) {
            return strL;
        }
        int[] iArr = this.C;
        iArr[0] = i;
        iArr[1] = i2;
        iArr[2] = O0(iO0, i4);
        return E0(3, i4, iArr);
    }

    public final String L0(int i, int i2, int i3, int[] iArr) {
        if (i >= iArr.length) {
            iArr = M0(iArr.length, iArr);
            this.C = iArr;
        }
        int i4 = i + 1;
        iArr[i] = O0(i2, i3);
        String strM = this.B.m(i4, iArr);
        return strM == null ? E0(i4, i3, iArr) : strM;
    }

    public final int N0() throws JsonParseException {
        if (this.e >= this.f) {
            J();
        }
        byte[] bArr = this.I;
        int i = this.e;
        this.e = i + 1;
        return bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    public final int R(int i) throws JsonParseException {
        int i2;
        char c;
        int i3 = i & 255;
        if (i3 <= 127) {
            return i3;
        }
        if ((i & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 192) {
            i2 = i & 31;
            c = 1;
        } else if ((i & 240) == 224) {
            i2 = i & 15;
            c = 2;
        } else {
            if ((i & 248) != 240) {
                i0(i & 255);
                throw null;
            }
            i2 = i & 7;
            c = 3;
        }
        int iN0 = N0();
        if ((iN0 & 192) != 128) {
            k0(iN0 & 255);
            throw null;
        }
        int i4 = (i2 << 6) | (iN0 & 63);
        if (c <= 1) {
            return i4;
        }
        int iN1 = N0();
        if ((iN1 & 192) != 128) {
            k0(iN1 & 255);
            throw null;
        }
        int i5 = (i4 << 6) | (iN1 & 63);
        if (c <= 2) {
            return i5;
        }
        int iN2 = N0();
        if ((iN2 & 192) == 128) {
            return (i5 << 6) | (iN2 & 63);
        }
        k0(iN2 & 255);
        throw null;
    }

    public final char S() throws JsonParseException {
        if (this.e >= this.f && !I()) {
            u(" in character escape sequence");
            throw null;
        }
        byte[] bArr = this.I;
        int i = this.e;
        this.e = i + 1;
        byte b = bArr[i];
        if (b == 34 || b == 47 || b == 92) {
            return (char) b;
        }
        if (b == 98) {
            return '\b';
        }
        if (b == 102) {
            return '\f';
        }
        if (b == 110) {
            return '\n';
        }
        if (b == 114) {
            return '\r';
        }
        if (b == 116) {
            return '\t';
        }
        if (b != 117) {
            char cR = (char) R(b);
            s(cR);
            return cR;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 4; i3++) {
            if (this.e >= this.f && !I()) {
                u(" in character escape sequence");
                throw null;
            }
            byte[] bArr2 = this.I;
            int i4 = this.e;
            this.e = i4 + 1;
            byte b2 = bArr2[i4];
            int i5 = b2 > 127 ? -1 : a.i[b2];
            if (i5 < 0) {
                w(b2, "expected a hex-digit for character escape sequence");
                throw null;
            }
            i2 = (i2 << 4) | i5;
        }
        return (char) i2;
    }

    public final String S0(int[] iArr, int i, int i2, int i3, int i4) throws JsonParseException {
        while (true) {
            if (L[i3] != 0) {
                if (i3 == 34) {
                    if (i4 > 0) {
                        if (i >= iArr.length) {
                            iArr = M0(iArr.length, iArr);
                            this.C = iArr;
                        }
                        iArr[i] = O0(i2, i4);
                        i++;
                    }
                    String strM = this.B.m(i, iArr);
                    return strM == null ? E0(i, i4, iArr) : strM;
                }
                if (i3 != 92) {
                    y(i3, "name");
                } else {
                    i3 = S();
                }
                if (i3 > 127) {
                    int i5 = 0;
                    if (i4 >= 4) {
                        if (i >= iArr.length) {
                            iArr = M0(iArr.length, iArr);
                            this.C = iArr;
                        }
                        iArr[i] = i2;
                        i++;
                        i2 = 0;
                        i4 = 0;
                    }
                    if (i3 < 2048) {
                        i2 = (i2 << 8) | (i3 >> 6) | 192;
                        i4++;
                    } else {
                        int i6 = (i2 << 8) | (i3 >> 12) | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE;
                        int i7 = i4 + 1;
                        if (i7 >= 4) {
                            if (i >= iArr.length) {
                                iArr = M0(iArr.length, iArr);
                                this.C = iArr;
                            }
                            iArr[i] = i6;
                            i++;
                            i7 = 0;
                        } else {
                            i5 = i6;
                        }
                        i2 = (i5 << 8) | ((i3 >> 6) & 63) | 128;
                        i4 = i7 + 1;
                    }
                    i3 = (i3 & 63) | 128;
                }
            }
            if (i4 < 4) {
                i4++;
                i2 = (i2 << 8) | i3;
            } else {
                if (i >= iArr.length) {
                    iArr = M0(iArr.length, iArr);
                    this.C = iArr;
                }
                iArr[i] = i2;
                i2 = i3;
                i++;
                i4 = 1;
            }
            if (this.e >= this.f && !I()) {
                u(" in field name");
                throw null;
            }
            byte[] bArr = this.I;
            int i8 = this.e;
            this.e = i8 + 1;
            i3 = bArr[i8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        }
    }

    public final int T(int i) throws JsonParseException {
        if (this.e >= this.f) {
            J();
        }
        byte[] bArr = this.I;
        int i2 = this.e;
        int i3 = i2 + 1;
        this.e = i3;
        byte b = bArr[i2];
        if ((b & 192) == 128) {
            return ((i & 31) << 6) | (b & Utf8.REPLACEMENT_BYTE);
        }
        m0(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i3);
        throw null;
    }

    public final String T0(int i, int i2, int i3, int i4, int i5) {
        int[] iArr = this.C;
        iArr[0] = i;
        iArr[1] = i2;
        return S0(iArr, 2, i3, i4, i5);
    }

    public final int U(int i) throws JsonParseException {
        if (this.e >= this.f) {
            J();
        }
        int i2 = i & 15;
        byte[] bArr = this.I;
        int i3 = this.e;
        int i4 = i3 + 1;
        this.e = i4;
        byte b = bArr[i3];
        if ((b & 192) != 128) {
            m0(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i4);
            throw null;
        }
        int i5 = (i2 << 6) | (b & Utf8.REPLACEMENT_BYTE);
        if (i4 >= this.f) {
            J();
        }
        byte[] bArr2 = this.I;
        int i6 = this.e;
        int i7 = i6 + 1;
        this.e = i7;
        byte b2 = bArr2[i6];
        if ((b2 & 192) == 128) {
            return (i5 << 6) | (b2 & Utf8.REPLACEMENT_BYTE);
        }
        m0(b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i7);
        throw null;
    }

    public final int V(int i) throws JsonParseException {
        int i2 = i & 15;
        byte[] bArr = this.I;
        int i3 = this.e;
        int i4 = i3 + 1;
        this.e = i4;
        byte b = bArr[i3];
        if ((b & 192) != 128) {
            m0(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i4);
            throw null;
        }
        int i5 = (i2 << 6) | (b & Utf8.REPLACEMENT_BYTE);
        int i6 = i3 + 2;
        this.e = i6;
        byte b2 = bArr[i4];
        if ((b2 & 192) == 128) {
            return (i5 << 6) | (b2 & Utf8.REPLACEMENT_BYTE);
        }
        m0(b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i6);
        throw null;
    }

    public final int W(int i) throws JsonParseException {
        if (this.e >= this.f) {
            J();
        }
        byte[] bArr = this.I;
        int i2 = this.e;
        int i3 = i2 + 1;
        this.e = i3;
        byte b = bArr[i2];
        if ((b & 192) != 128) {
            m0(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i3);
            throw null;
        }
        int i4 = ((i & 7) << 6) | (b & Utf8.REPLACEMENT_BYTE);
        if (i3 >= this.f) {
            J();
        }
        byte[] bArr2 = this.I;
        int i5 = this.e;
        int i6 = i5 + 1;
        this.e = i6;
        byte b2 = bArr2[i5];
        if ((b2 & 192) != 128) {
            m0(b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i6);
            throw null;
        }
        int i7 = (i4 << 6) | (b2 & Utf8.REPLACEMENT_BYTE);
        if (i6 >= this.f) {
            J();
        }
        byte[] bArr3 = this.I;
        int i8 = this.e;
        int i9 = i8 + 1;
        this.e = i9;
        byte b3 = bArr3[i8];
        if ((b3 & 192) == 128) {
            return ((i7 << 6) | (b3 & Utf8.REPLACEMENT_BYTE)) - 65536;
        }
        m0(b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i9);
        throw null;
    }

    public final JsonToken X(int i, boolean z) throws JsonParseException {
        String str;
        if (i == 73) {
            if (this.e >= this.f && !I()) {
                u(" in a value");
                throw null;
            }
            byte[] bArr = this.I;
            int i2 = this.e;
            this.e = i2 + 1;
            i = bArr[i2];
            if (i == 78) {
                str = z ? "-INF" : "+INF";
            } else if (i == 110) {
                str = z ? "-Infinity" : "+Infinity";
            }
            Z(3, str);
            if (JsonParser$Feature.ALLOW_NON_NUMERIC_NUMBERS.enabledIn(this.a)) {
                return N(z ? Double.NEGATIVE_INFINITY : Double.POSITIVE_INFINITY, str);
            }
            t("Non-standard token '" + str + "': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow");
            throw null;
        }
        L(i, "expected digit (0-9) to follow minus sign, for valid numeric value");
        throw null;
    }

    public final JsonToken Y(int i) throws JsonParseException {
        int i2 = this.a;
        if (i == 39) {
            if (JsonParser$Feature.ALLOW_SINGLE_QUOTES.enabledIn(i2)) {
                d dVar = this.o;
                char[] cArrF = dVar.f();
                byte[] bArr = this.I;
                int i3 = 0;
                while (true) {
                    if (this.e >= this.f) {
                        J();
                    }
                    if (i3 >= cArrF.length) {
                        cArrF = dVar.h();
                        i3 = 0;
                    }
                    int i4 = this.f;
                    int length = (cArrF.length - i3) + this.e;
                    if (length < i4) {
                        i4 = length;
                    }
                    while (true) {
                        int i5 = this.e;
                        if (i5 >= i4) {
                            break;
                        }
                        int i6 = i5 + 1;
                        this.e = i6;
                        int iS = bArr[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        int[] iArr = K;
                        if (iS == 39 || iArr[iS] != 0) {
                            if (iS != 39) {
                                int i7 = iArr[iS];
                                if (i7 != 1) {
                                    if (i7 == 2) {
                                        iS = T(iS);
                                    } else if (i7 == 3) {
                                        iS = this.f - i6 >= 2 ? V(iS) : U(iS);
                                    } else {
                                        if (i7 != 4) {
                                            if (iS < 32) {
                                                y(iS, "string value");
                                            }
                                            g0(iS);
                                            throw null;
                                        }
                                        int iW = W(iS);
                                        int i8 = i3 + 1;
                                        cArrF[i3] = (char) ((iW >> 10) | 55296);
                                        if (i8 >= cArrF.length) {
                                            cArrF = dVar.h();
                                            i3 = 0;
                                        } else {
                                            i3 = i8;
                                        }
                                        iS = 56320 | (iW & IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE);
                                    }
                                } else if (iS != 39) {
                                    iS = S();
                                }
                                if (i3 >= cArrF.length) {
                                    cArrF = dVar.h();
                                    i3 = 0;
                                }
                                cArrF[i3] = (char) iS;
                                i3++;
                                break;
                            }
                            dVar.i = i3;
                            return JsonToken.VALUE_STRING;
                        }
                        cArrF[i3] = (char) iS;
                        i3++;
                    }
                }
            }
        } else {
            if (i == 43) {
                if (this.e >= this.f && !I()) {
                    u(" in a value");
                    throw null;
                }
                byte[] bArr2 = this.I;
                int i9 = this.e;
                this.e = i9 + 1;
                return X(bArr2[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, false);
            }
            if (i == 73) {
                Z(1, "Infinity");
                if (JsonParser$Feature.ALLOW_NON_NUMERIC_NUMBERS.enabledIn(i2)) {
                    return N(Double.POSITIVE_INFINITY, "Infinity");
                }
                t("Non-standard token 'Infinity': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow");
                throw null;
            }
            if (i == 78) {
                Z(1, "NaN");
                if (JsonParser$Feature.ALLOW_NON_NUMERIC_NUMBERS.enabledIn(i2)) {
                    return N(Double.NaN, "NaN");
                }
                t("Non-standard token 'NaN': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow");
                throw null;
            }
            if (i == 93 || i == 125) {
                w(i, "expected a value");
                throw null;
            }
        }
        if (!Character.isJavaIdentifierStart(i)) {
            w(i, "expected a valid value (number, String, array, object, 'true', 'false' or 'null')");
            throw null;
        }
        n0("" + ((char) i), "('true', 'false' or 'null')");
        throw null;
    }

    public final void Z(int i, String str) throws JsonParseException {
        int i2;
        int i3;
        int length = str.length();
        if (this.e + length < this.f) {
            while (this.I[this.e] == str.charAt(i)) {
                int i4 = this.e + 1;
                this.e = i4;
                i++;
                if (i >= length) {
                    int i5 = this.I[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    if (i5 < 48 || i5 == 93 || i5 == 125 || !Character.isJavaIdentifierPart((char) R(i5))) {
                        return;
                    }
                    n0(str.substring(0, i), "'null', 'true', 'false' or NaN");
                    throw null;
                }
            }
            n0(str.substring(0, i), "'null', 'true', 'false' or NaN");
            throw null;
        }
        int length2 = str.length();
        do {
            if ((this.e >= this.f && !I()) || this.I[this.e] != str.charAt(i)) {
                n0(str.substring(0, i), "'null', 'true', 'false' or NaN");
                throw null;
            }
            i2 = this.e + 1;
            this.e = i2;
            i++;
        } while (i < length2);
        if ((i2 < this.f || I()) && (i3 = this.I[this.e] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >= 48 && i3 != 93 && i3 != 125 && Character.isJavaIdentifierPart((char) R(i3))) {
            n0(str.substring(0, i), "'null', 'true', 'false' or NaN");
            throw null;
        }
    }

    public final JsonToken a0(char[] cArr, int i, int i2, boolean z, int i3) throws JsonParseException {
        boolean z2;
        d dVar = this.o;
        if (i2 == 46) {
            cArr[i] = (char) i2;
            i++;
            int i4 = 0;
            while (true) {
                if (this.e >= this.f && !I()) {
                    z2 = true;
                    break;
                }
                byte[] bArr = this.I;
                int i5 = this.e;
                this.e = i5 + 1;
                i2 = bArr[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (i2 < 48 || i2 > 57) {
                    z2 = false;
                    break;
                }
                i4++;
                if (i >= cArr.length) {
                    cArr = dVar.h();
                    i = 0;
                }
                cArr[i] = (char) i2;
                i++;
            }
            if (i4 == 0) {
                L(i2, "Decimal point not followed by a digit");
                throw null;
            }
        } else {
            z2 = false;
        }
        if (i2 == 101 || i2 == 69) {
            if (i >= cArr.length) {
                cArr = dVar.h();
                i = 0;
            }
            int i6 = i + 1;
            cArr[i] = (char) i2;
            if (this.e >= this.f) {
                J();
            }
            byte[] bArr2 = this.I;
            int i7 = this.e;
            this.e = i7 + 1;
            int i8 = bArr2[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i8 == 45 || i8 == 43) {
                if (i6 >= cArr.length) {
                    cArr = dVar.h();
                    i6 = 0;
                }
                int i9 = i6 + 1;
                cArr[i6] = (char) i8;
                if (this.e >= this.f) {
                    J();
                }
                byte[] bArr3 = this.I;
                int i10 = this.e;
                this.e = i10 + 1;
                i8 = bArr3[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                i6 = i9;
            }
            i2 = i8;
            int i11 = 0;
            while (i2 <= 57 && i2 >= 48) {
                i11++;
                if (i6 >= cArr.length) {
                    cArr = dVar.h();
                    i6 = 0;
                }
                int i12 = i6 + 1;
                cArr[i6] = (char) i2;
                if (this.e >= this.f && !I()) {
                    z2 = true;
                    i6 = i12;
                    break;
                }
                byte[] bArr4 = this.I;
                int i13 = this.e;
                this.e = i13 + 1;
                i2 = bArr4[i13] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                i6 = i12;
            }
            if (i11 == 0) {
                L(i2, "Exponent indicator not followed by a digit");
                throw null;
            }
            i = i6;
        }
        if (!z2) {
            this.e--;
            if (this.m.d()) {
                C0(i2);
            }
        }
        dVar.i = i;
        this.v = z;
        this.w = i3;
        this.p = 0;
        return JsonToken.VALUE_NUMBER_FLOAT;
    }

    @Override // myobfuscated.p160He.c
    public final JsonLocation b() {
        return new JsonLocation(this.c.a, this.g + ((long) this.e), -1L, this.h, (this.e - this.i) + 1);
    }

    public final JsonToken c0() throws JsonParseException {
        d dVar = this.o;
        char[] cArrF = dVar.f();
        cArrF[0] = '-';
        if (this.e >= this.f) {
            J();
        }
        byte[] bArr = this.I;
        int i = this.e;
        this.e = i + 1;
        int iB0 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (iB0 < 48 || iB0 > 57) {
            return X(iB0, true);
        }
        if (iB0 == 48) {
            iB0 = B0();
        }
        cArrF[1] = (char) iB0;
        int i2 = 2;
        int length = (this.e + cArrF.length) - 2;
        int i3 = this.f;
        if (length > i3) {
            length = i3;
        }
        int i4 = 1;
        while (true) {
            int i5 = this.e;
            if (i5 >= length) {
                return d0(cArrF, i2, true, i4);
            }
            byte[] bArr2 = this.I;
            this.e = i5 + 1;
            int i6 = bArr2[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i6 < 48 || i6 > 57) {
                if (i6 == 46 || i6 == 101 || i6 == 69) {
                    return a0(cArrF, i2, i6, true, i4);
                }
                this.e = i5;
                dVar.i = i2;
                if (this.m.d()) {
                    C0(i6);
                }
                return O(i4, true);
            }
            i4++;
            cArrF[i2] = (char) i6;
            i2++;
        }
    }

    public final JsonToken d0(char[] cArr, int i, boolean z, int i2) throws JsonParseException {
        char[] cArrH = cArr;
        int i3 = i;
        int i4 = i2;
        while (true) {
            int i5 = this.e;
            int i6 = this.f;
            d dVar = this.o;
            if (i5 >= i6 && !I()) {
                dVar.i = i3;
                return O(i4, z);
            }
            byte[] bArr = this.I;
            int i7 = this.e;
            this.e = i7 + 1;
            int i8 = bArr[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i8 > 57 || i8 < 48) {
                if (i8 == 46 || i8 == 101 || i8 == 69) {
                    return a0(cArrH, i3, i8, z, i4);
                }
                this.e = i7;
                dVar.i = i3;
                if (this.m.d()) {
                    byte[] bArr2 = this.I;
                    int i9 = this.e;
                    this.e = i9 + 1;
                    C0(bArr2[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                }
                return O(i4, z);
            }
            if (i3 >= cArrH.length) {
                i3 = 0;
                cArrH = dVar.h();
            }
            cArrH[i3] = (char) i8;
            i4++;
            i3++;
        }
    }

    public final JsonToken e0(int i) throws JsonParseException {
        d dVar = this.o;
        char[] cArrF = dVar.f();
        if (i == 48) {
            i = B0();
        }
        cArrF[0] = (char) i;
        int i2 = 1;
        int length = (this.e + cArrF.length) - 1;
        int i3 = this.f;
        int i4 = 1;
        if (length > i3) {
            length = i3;
        }
        while (true) {
            int i5 = this.e;
            if (i5 >= length) {
                return d0(cArrF, i2, false, i4);
            }
            byte[] bArr = this.I;
            this.e = i5 + 1;
            int i6 = bArr[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i6 < 48 || i6 > 57) {
                if (i6 == 46 || i6 == 101 || i6 == 69) {
                    return a0(cArrF, i2, i6, false, i4);
                }
                this.e = i5;
                dVar.i = i2;
                if (this.m.d()) {
                    C0(i6);
                }
                return O(i4, false);
            }
            i4++;
            cArrF[i2] = (char) i6;
            i2++;
        }
    }

    public final void g0(int i) throws JsonParseException {
        if (i < 32) {
            x(i);
            throw null;
        }
        i0(i);
        throw null;
    }

    public final void i0(int i) throws JsonParseException {
        t("Invalid UTF-8 start byte 0x" + Integer.toHexString(i));
        throw null;
    }

    public final void k0(int i) throws JsonParseException {
        t("Invalid UTF-8 middle byte 0x" + Integer.toHexString(i));
        throw null;
    }

    @Override // myobfuscated.p160He.c
    public final String l() throws JsonParseException {
        int[] iArr;
        JsonToken jsonToken = this.b;
        JsonToken jsonToken2 = JsonToken.VALUE_STRING;
        d dVar = this.o;
        if (jsonToken != jsonToken2) {
            if (jsonToken == null) {
                return null;
            }
            int iId = jsonToken.id();
            if (iId != 5) {
                return (iId == 6 || iId == 7 || iId == 8) ? dVar.e() : jsonToken.asString();
            }
            return this.m.f;
        }
        if (!this.D) {
            return dVar.e();
        }
        this.D = false;
        int i = this.e;
        if (i >= this.f) {
            J();
            i = this.e;
        }
        char[] cArrF = dVar.f();
        int iMin = Math.min(this.f, cArrF.length + i);
        byte[] bArr = this.I;
        int i2 = 0;
        while (true) {
            iArr = K;
            if (i >= iMin) {
                break;
            }
            int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (iArr[i3] != 0) {
                if (i3 != 34) {
                    break;
                }
                this.e = i + 1;
                dVar.i = i2;
                if (dVar.g > 0) {
                    return dVar.e();
                }
                String str = i2 == 0 ? "" : new String(dVar.h, 0, i2);
                dVar.j = str;
                return str;
            }
            i++;
            cArrF[i2] = (char) i3;
            i2++;
        }
        this.e = i;
        byte[] bArr2 = this.I;
        while (true) {
            int i4 = this.e;
            if (i4 >= this.f) {
                J();
                i4 = this.e;
            }
            if (i2 >= cArrF.length) {
                cArrF = dVar.h();
                i2 = 0;
            }
            int iMin2 = Math.min(this.f, (cArrF.length - i2) + i4);
            while (true) {
                if (i4 >= iMin2) {
                    this.e = i4;
                    break;
                }
                int i5 = i4 + 1;
                int iS = bArr2[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                int i6 = iArr[iS];
                if (i6 != 0) {
                    this.e = i5;
                    if (iS != 34) {
                        if (i6 == 1) {
                            iS = S();
                        } else if (i6 == 2) {
                            iS = T(iS);
                        } else if (i6 == 3) {
                            iS = this.f - i5 >= 2 ? V(iS) : U(iS);
                        } else if (i6 == 4) {
                            int iW = W(iS);
                            int i7 = i2 + 1;
                            cArrF[i2] = (char) ((iW >> 10) | 55296);
                            if (i7 >= cArrF.length) {
                                cArrF = dVar.h();
                                i2 = 0;
                            } else {
                                i2 = i7;
                            }
                            iS = (iW & IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE) | Utf8.LOG_SURROGATE_HEADER;
                        } else {
                            if (iS >= 32) {
                                g0(iS);
                                throw null;
                            }
                            y(iS, "string value");
                        }
                        if (i2 >= cArrF.length) {
                            cArrF = dVar.h();
                            i2 = 0;
                        }
                        cArrF[i2] = (char) iS;
                        i2++;
                        break;
                    }
                    dVar.i = i2;
                    return dVar.e();
                }
                cArrF[i2] = (char) iS;
                i4 = i5;
                i2++;
            }
        }
    }

    @Override // myobfuscated.p160He.c
    public final JsonLocation m() {
        Object obj = this.c.a;
        if (this.b != JsonToken.FIELD_NAME) {
            return new JsonLocation(obj, this.j - 1, -1L, this.k, this.l);
        }
        return new JsonLocation(obj, ((long) (this.E - 1)) + this.g, -1L, this.F, this.G);
    }

    public final void m0(int i, int i2) throws JsonParseException {
        this.e = i2;
        k0(i);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v51 */
    /* JADX WARN: Type inference failed for: r13v52 */
    /* JADX WARN: Type inference failed for: r13v53 */
    /* JADX WARN: Type inference failed for: r13v54 */
    /* JADX WARN: Type inference failed for: r1v60, types: [int] */
    /* JADX WARN: Type inference failed for: r22v0, types: [myobfuscated.He.c, myobfuscated.Ie.b, myobfuscated.Ie.c, myobfuscated.Le.h] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p160He.c
    public final JsonToken n() throws JsonParseException {
        boolean z;
        int iZ0;
        String str;
        boolean z2;
        boolean z3;
        String str2;
        char c;
        boolean z4;
        boolean z5;
        char c2;
        boolean z6;
        String strG0;
        boolean z7;
        char c3;
        boolean z8;
        ?? r13;
        ?? r14;
        ?? r15;
        int iP0;
        byte b;
        byte b2;
        JsonToken jsonTokenC0;
        if (this.b == JsonToken.FIELD_NAME) {
            JsonToken jsonToken = this.n;
            this.n = null;
            if (jsonToken == JsonToken.START_ARRAY) {
                this.m = this.m.e(this.k, this.l);
            } else if (jsonToken == JsonToken.START_OBJECT) {
                this.m = this.m.f(this.k, this.l);
            }
            this.b = jsonToken;
            return jsonToken;
        }
        this.p = 0;
        int i = 1;
        if (this.D) {
            this.D = false;
            byte[] bArr = this.I;
            while (true) {
                int i2 = this.e;
                int i3 = this.f;
                if (i2 >= i3) {
                    J();
                    i2 = this.e;
                    i3 = this.f;
                }
                while (true) {
                    if (i2 >= i3) {
                        this.e = i2;
                        break;
                    }
                    int i4 = i2 + 1;
                    int i5 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    int i6 = K[i5];
                    if (i6 != 0) {
                        this.e = i4;
                        if (i5 != 34) {
                            if (i6 == 1) {
                                S();
                                break;
                            }
                            if (i6 == 2) {
                                u0();
                                break;
                            }
                            if (i6 == 3) {
                                v0();
                                break;
                            }
                            if (i6 == 4) {
                                w0();
                                break;
                            }
                            if (i5 < 32) {
                                y(i5, "string value");
                                break;
                            }
                            g0(i5);
                            throw null;
                        }
                        break;
                    }
                    i2 = i4;
                }
            }
        }
        if (this.e < this.f || I()) {
            byte[] bArr2 = this.I;
            int i7 = this.e;
            z = false;
            int i8 = i7 + 1;
            this.e = i8;
            iZ0 = bArr2[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (iZ0 <= 32) {
                if (iZ0 != 32) {
                    if (iZ0 == 10) {
                        this.h++;
                        this.i = i8;
                    } else if (iZ0 == 13) {
                        o0();
                    } else if (iZ0 != 9) {
                        x(iZ0);
                        throw null;
                    }
                }
                while (true) {
                    int i9 = this.e;
                    if (i9 >= this.f) {
                        iZ0 = z0();
                        break;
                    }
                    byte[] bArr3 = this.I;
                    int i10 = i9 + 1;
                    this.e = i10;
                    int i11 = bArr3[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    if (i11 > 32) {
                        if (i11 != 47 && i11 != 35) {
                            iZ0 = i11;
                            break;
                        }
                        this.e = i9;
                        iZ0 = z0();
                        break;
                    }
                    if (i11 != 32) {
                        if (i11 == 10) {
                            this.h++;
                            this.i = i10;
                        } else if (i11 == 13) {
                            o0();
                        } else if (i11 != 9) {
                            x(i11);
                            throw null;
                        }
                    }
                }
            } else if (iZ0 == 47 || iZ0 == 35) {
                this.e = i7;
                iZ0 = z0();
            }
        } else {
            r();
            iZ0 = -1;
            z = false;
        }
        if (iZ0 < 0) {
            close();
            this.b = null;
            return null;
        }
        if (iZ0 == 93) {
            A0();
            if (!this.m.b()) {
                G('}', iZ0);
                throw null;
            }
            this.m = this.m.c;
            JsonToken jsonToken2 = JsonToken.END_ARRAY;
            this.b = jsonToken2;
            return jsonToken2;
        }
        if (iZ0 == 125) {
            A0();
            if (!this.m.c()) {
                G(']', iZ0);
                throw null;
            }
            this.m = this.m.c;
            JsonToken jsonToken3 = JsonToken.END_OBJECT;
            this.b = jsonToken3;
            return jsonToken3;
        }
        c cVar = this.m;
        int i12 = cVar.b + 1;
        cVar.b = i12;
        if (cVar.a != 0 && i12 > 0) {
            if (iZ0 != 44) {
                w(iZ0, "was expecting comma to separate " + this.m.a() + " entries");
                throw null;
            }
            while (true) {
                int i13 = this.e;
                if (i13 >= this.f) {
                    iZ0 = y0();
                    break;
                }
                byte[] bArr4 = this.I;
                int i14 = i13 + 1;
                this.e = i14;
                int i15 = bArr4[i13] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (i15 > 32) {
                    if (i15 != 47 && i15 != 35) {
                        iZ0 = i15;
                        break;
                    }
                    this.e = i13;
                    iZ0 = y0();
                    break;
                }
                if (i15 != 32) {
                    if (i15 == 10) {
                        this.h++;
                        this.i = i14;
                    } else if (i15 == 13) {
                        o0();
                    } else if (i15 != 9) {
                        x(i15);
                        throw null;
                    }
                }
            }
        }
        if (!this.m.c()) {
            A0();
            if (iZ0 == 34) {
                this.D = true;
                JsonToken jsonToken4 = JsonToken.VALUE_STRING;
                this.b = jsonToken4;
                return jsonToken4;
            }
            if (iZ0 == 45) {
                JsonToken jsonTokenC1 = c0();
                this.b = jsonTokenC1;
                return jsonTokenC1;
            }
            if (iZ0 == 91) {
                this.m = this.m.e(this.k, this.l);
                JsonToken jsonToken5 = JsonToken.START_ARRAY;
                this.b = jsonToken5;
                return jsonToken5;
            }
            if (iZ0 == 102) {
                Z(1, "false");
                JsonToken jsonToken6 = JsonToken.VALUE_FALSE;
                this.b = jsonToken6;
                return jsonToken6;
            }
            if (iZ0 == 110) {
                Z(1, "null");
                JsonToken jsonToken7 = JsonToken.VALUE_NULL;
                this.b = jsonToken7;
                return jsonToken7;
            }
            if (iZ0 == 116) {
                Z(1, "true");
                JsonToken jsonToken8 = JsonToken.VALUE_TRUE;
                this.b = jsonToken8;
                return jsonToken8;
            }
            if (iZ0 == 123) {
                this.m = this.m.f(this.k, this.l);
                JsonToken jsonToken9 = JsonToken.START_OBJECT;
                this.b = jsonToken9;
                return jsonToken9;
            }
            switch (iZ0) {
                case 48:
                case 49:
                case 50:
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                    JsonToken jsonTokenE0 = e0(iZ0);
                    this.b = jsonTokenE0;
                    return jsonTokenE0;
                default:
                    JsonToken jsonTokenY = Y(iZ0);
                    this.b = jsonTokenY;
                    return jsonTokenY;
            }
        }
        this.F = this.h;
        int i16 = this.e;
        this.E = i16;
        this.G = i16 - this.i;
        int[] iArr = L;
        String strS0 = "";
        if (iZ0 != 34) {
            int i17 = this.a;
            myobfuscated.p256Me.b bVar = this.B;
            if (iZ0 == 39 && JsonParser$Feature.ALLOW_SINGLE_QUOTES.enabledIn(i17)) {
                if (this.e >= this.f && !I()) {
                    u(": was expecting closing ''' for name");
                    throw null;
                }
                byte[] bArr5 = this.I;
                int i18 = this.e;
                this.e = i18 + 1;
                int iS = bArr5[i18] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (iS != 39) {
                    int[] iArrM0 = this.C;
                    int i19 = z ? 1 : 0;
                    int i20 = i19 == true ? 1 : 0;
                    int i21 = i20 == true ? 1 : 0;
                    for (int i22 = 39; iS != i22; i22 = 39) {
                        if (iS != 34 && iArr[iS] != 0) {
                            if (iS != 92) {
                                y(iS, "name");
                            } else {
                                iS = S();
                            }
                            if (iS > 127) {
                                if (i21 >= 4) {
                                    if (i19 >= iArrM0.length) {
                                        iArrM0 = M0(iArrM0.length, iArrM0);
                                        this.C = iArrM0;
                                    }
                                    int i23 = (i19 == true ? 1 : 0) + 1;
                                    iArrM0[i19 == true ? 1 : 0] = i20 == true ? 1 : 0;
                                    i19 = i23;
                                    i20 = z ? 1 : 0;
                                    i21 = i20 == true ? 1 : 0;
                                }
                                if (iS < 2048) {
                                    i20 = (i20 << 8) | (iS >> 6) | 192;
                                    i21++;
                                } else {
                                    int i24 = (i20 << 8) | (iS >> 12) | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE;
                                    int i25 = i21 + 1;
                                    if (i25 >= 4) {
                                        if (i19 >= iArrM0.length) {
                                            iArrM0 = M0(iArrM0.length, iArrM0);
                                            this.C = iArrM0;
                                        }
                                        int i26 = (i19 == true ? 1 : 0) + 1;
                                        iArrM0[i19 == true ? 1 : 0] = i24 == true ? 1 : 0;
                                        i19 = i26;
                                        i24 = z ? 1 : 0;
                                        i25 = i24 == true ? 1 : 0;
                                    }
                                    i20 = (i24 << 8) | ((iS >> 6) & 63) | 128;
                                    i21 = i25 + i;
                                }
                                iS = (iS & 63) | 128;
                            }
                        }
                        if (i21 < 4) {
                            i21++;
                            iS |= i20 << 8;
                        } else {
                            if (i19 >= iArrM0.length) {
                                iArrM0 = M0(iArrM0.length, iArrM0);
                                this.C = iArrM0;
                            }
                            int i27 = (i19 == true ? 1 : 0) + 1;
                            iArrM0[i19 == true ? 1 : 0] = i20;
                            i19 = i27;
                            i21 = i;
                        }
                        i20 = iS;
                        if (this.e >= this.f && !I()) {
                            u(" in field name");
                            throw null;
                        }
                        byte[] bArr6 = this.I;
                        int i28 = this.e;
                        this.e = i28 + 1;
                        iS = bArr6[i28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        i = 1;
                    }
                    if (i21 > 0) {
                        if (i19 >= iArrM0.length) {
                            iArrM0 = M0(iArrM0.length, iArrM0);
                            this.C = iArrM0;
                        }
                        int i29 = (i19 == true ? 1 : 0) + 1;
                        iArrM0[i19 == true ? 1 : 0] = O0(i20 == true ? 1 : 0, i21 == true ? 1 : 0);
                        i19 = i29;
                    }
                    strS0 = bVar.m(i19, iArrM0);
                    if (strS0 == null) {
                        strS0 = E0(i19, i21 == true ? 1 : 0, iArrM0);
                    }
                }
                str = "true";
                r13 = i;
                str2 = strS0;
                r14 = r13;
                r15 = r14;
            } else {
                if (!JsonParser$Feature.ALLOW_UNQUOTED_FIELD_NAMES.enabledIn(i17)) {
                    w((char) R(iZ0), "was expecting double-quote to start field name");
                    throw null;
                }
                int[] iArr2 = a.f;
                if (iArr2[iZ0] != 0) {
                    w(iZ0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name");
                    throw null;
                }
                int[] iArrM1 = this.C;
                int i30 = z ? 1 : 0;
                int i31 = i30 == true ? 1 : 0;
                int i32 = i31 == true ? 1 : 0;
                while (true) {
                    if (i30 < 4) {
                        i30++;
                        iZ0 |= i32 << 8;
                    } else {
                        if (i31 >= iArrM1.length) {
                            iArrM1 = M0(iArrM1.length, iArrM1);
                            this.C = iArrM1;
                        }
                        int i33 = (i31 == true ? 1 : 0) + 1;
                        iArrM1[i31 == true ? 1 : 0] = i32;
                        i31 = i33;
                        i30 = 1;
                    }
                    i32 = iZ0;
                    if (this.e >= this.f && !I()) {
                        u(" in field name");
                        throw null;
                    }
                    byte[] bArr7 = this.I;
                    int i34 = this.e;
                    iZ0 = bArr7[i34] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    if (iArr2[iZ0] != 0) {
                        if (i30 > 0) {
                            if (i31 >= iArrM1.length) {
                                iArrM1 = M0(iArrM1.length, iArrM1);
                                this.C = iArrM1;
                            }
                            int i35 = (i31 == true ? 1 : 0) + 1;
                            iArrM1[i31 == true ? 1 : 0] = i32 == true ? 1 : 0;
                            i31 = i35;
                        }
                        strS0 = bVar.m(i31, iArrM1);
                        if (strS0 != null) {
                            break;
                        }
                        strS0 = E0(i31, i30 == true ? 1 : 0, iArrM1);
                        break;
                    }
                    this.e = i34 + 1;
                }
                str = "true";
                str2 = strS0;
                r14 = 1;
                r15 = r14;
            }
        } else {
            int i36 = i16 + 13;
            int i37 = this.f;
            if (i36 <= i37) {
                str = "true";
                byte[] bArr8 = this.I;
                int i38 = i16 + 1;
                this.e = i38;
                int i39 = bArr8[i16] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (iArr[i39] == 0) {
                    int i40 = i16 + 2;
                    this.e = i40;
                    int i41 = bArr8[i38] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    if (iArr[i41] == 0) {
                        int i42 = i41 | (i39 << 8);
                        int i43 = i16 + 3;
                        this.e = i43;
                        int i44 = bArr8[i40] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (iArr[i44] == 0) {
                            int i45 = (i42 << 8) | i44;
                            int i46 = i16 + 4;
                            this.e = i46;
                            int i47 = bArr8[i43] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            if (iArr[i47] == 0) {
                                int i48 = (i45 << 8) | i47;
                                int i49 = i16 + 5;
                                this.e = i49;
                                int i50 = bArr8[i46] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (iArr[i50] == 0) {
                                    int i51 = i16 + 6;
                                    this.e = i51;
                                    int i52 = bArr8[i49] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    if (iArr[i52] != 0) {
                                        if (i52 == 34) {
                                            z8 = true;
                                            strS0 = I0(i48, i50, 1);
                                        } else {
                                            z8 = true;
                                            int[] iArr3 = this.C;
                                            iArr3[0] = i48;
                                            strS0 = S0(iArr3, 1, i50, i52, 1);
                                        }
                                        r13 = z8;
                                        str2 = strS0;
                                        r14 = r13;
                                        r15 = r14;
                                    } else {
                                        z6 = true;
                                        z7 = true;
                                        z5 = true;
                                        z5 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        z4 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        z5 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        z6 = true;
                                        int i53 = (i50 << 8) | i52;
                                        int i54 = i16 + 7;
                                        this.e = i54;
                                        int i55 = bArr8[i51] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        if (iArr[i55] == 0) {
                                            c = 2;
                                            int i56 = (i53 << 8) | i55;
                                            int i57 = i16 + 8;
                                            this.e = i57;
                                            int i58 = bArr8[i54] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                            if (iArr[i58] == 0) {
                                                int i59 = (i56 << 8) | i58;
                                                int i60 = i16 + 9;
                                                this.e = i60;
                                                int i61 = bArr8[i57] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                if (iArr[i61] == 0) {
                                                    int i62 = i16 + 10;
                                                    this.e = i62;
                                                    int i63 = bArr8[i60] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                    if (iArr[i63] != 0) {
                                                        strG0 = i63 == 34 ? J0(i48, i59, i61, 1) : T0(i48, i59, i61, i63, 1);
                                                    } else {
                                                        int i64 = (i61 << 8) | i63;
                                                        int i65 = i16 + 11;
                                                        this.e = i65;
                                                        int i66 = bArr8[i62] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                        if (iArr[i66] != 0) {
                                                            strG0 = i66 == 34 ? J0(i48, i59, i64, 2) : T0(i48, i59, i64, i66, 2);
                                                        } else {
                                                            int i67 = (i64 << 8) | i66;
                                                            int i68 = i16 + 12;
                                                            this.e = i68;
                                                            int i69 = bArr8[i65] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                            if (iArr[i69] == 0) {
                                                                int i70 = (i67 << 8) | i69;
                                                                this.e = i36;
                                                                int i71 = bArr8[i68] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                if (iArr[i71] != 0) {
                                                                    strG0 = i71 == 34 ? J0(i48, i59, i70, 4) : T0(i48, i59, i70, i71, 4);
                                                                } else {
                                                                    int[] iArr4 = this.C;
                                                                    iArr4[z ? 1 : 0] = i48;
                                                                    iArr4[1] = i59;
                                                                    iArr4[2] = i70;
                                                                    int i72 = i71;
                                                                    int i73 = 3;
                                                                    while (true) {
                                                                        int i74 = this.e;
                                                                        int i75 = i74 + 4;
                                                                        if (i75 <= this.f) {
                                                                            int i76 = i74 + 1;
                                                                            this.e = i76;
                                                                            int i77 = bArr8[i74] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                            if (iArr[i77] != 0) {
                                                                                strG0 = i77 == 34 ? L0(i73, i72, 1, this.C) : S0(this.C, i73, i72, i77, 1);
                                                                            } else {
                                                                                int i78 = (i72 << 8) | i77;
                                                                                int i79 = i74 + 2;
                                                                                this.e = i79;
                                                                                int i80 = bArr8[i76] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                                if (iArr[i80] != 0) {
                                                                                    strG0 = i80 == 34 ? L0(i73, i78, 2, this.C) : S0(this.C, i73, i78, i80, 2);
                                                                                } else {
                                                                                    int i81 = (i78 << 8) | i80;
                                                                                    int i82 = i74 + 3;
                                                                                    this.e = i82;
                                                                                    int i83 = bArr8[i79] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                                    if (iArr[i83] == 0) {
                                                                                        int i84 = (i81 << 8) | i83;
                                                                                        this.e = i75;
                                                                                        int i85 = bArr8[i82] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                                        if (iArr[i85] != 0) {
                                                                                            strG0 = i85 == 34 ? L0(i73, i84, 4, this.C) : S0(this.C, i73, i84, i85, 4);
                                                                                        } else {
                                                                                            i72 = i85;
                                                                                            int[] iArr5 = this.C;
                                                                                            if (i73 >= iArr5.length) {
                                                                                                this.C = M0(i73, iArr5);
                                                                                            }
                                                                                            this.C[i73] = i84;
                                                                                            i73++;
                                                                                        }
                                                                                    } else if (i83 == 34) {
                                                                                        c2 = 3;
                                                                                        strS0 = L0(i73, i81, 3, this.C);
                                                                                    } else {
                                                                                        strG0 = S0(this.C, i73, i81, i83, 3);
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            strG0 = S0(this.C, i73, 0, i72, 0);
                                                                        }
                                                                    }
                                                                }
                                                            } else if (i69 == 34) {
                                                                strS0 = J0(i48, i59, i67, 3);
                                                            } else {
                                                                strG0 = T0(i48, i59, i67, i69, 3);
                                                            }
                                                        }
                                                    }
                                                } else if (i61 == 34) {
                                                    strG0 = I0(i48, i59, 4);
                                                } else {
                                                    int[] iArr6 = this.C;
                                                    iArr6[0] = i48;
                                                    strG0 = S0(iArr6, 1, i59, i61, 4);
                                                }
                                            } else if (i58 == 34) {
                                                c2 = 3;
                                                strS0 = I0(i48, i56, 3);
                                            } else {
                                                c2 = 3;
                                                int[] iArr7 = this.C;
                                                iArr7[0] = i48;
                                                strS0 = S0(iArr7, 1, i56, i58, 3);
                                            }
                                        } else if (i55 == 34) {
                                            c3 = 2;
                                            strG0 = I0(i48, i53, 2);
                                        } else {
                                            c3 = 2;
                                            int[] iArr8 = this.C;
                                            iArr8[0] = i48;
                                            strG0 = S0(iArr8, 1, i53, i55, 2);
                                        }
                                        z = z ? 1 : 0;
                                        str2 = strG0;
                                        r15 = z7;
                                    }
                                } else {
                                    c = 2;
                                    z6 = true;
                                    z6 = true;
                                    strG0 = i50 == 34 ? G0(i48, 4) : S0(this.C, 0, i48, i50, 4);
                                }
                                z7 = z6;
                                z = z ? 1 : 0;
                                str2 = strG0;
                                r15 = z7;
                            } else {
                                c = 2;
                                z5 = true;
                                z5 = true;
                                if (i47 == 34) {
                                    c2 = 3;
                                    strS0 = G0(i45, 3);
                                } else {
                                    c2 = 3;
                                    strS0 = S0(this.C, 0, i45, i47, 3);
                                }
                            }
                            z4 = z5;
                        } else {
                            c = 2;
                            z2 = true;
                            z4 = true;
                            if (i44 == 34) {
                                strS0 = G0(i42, 2);
                            } else {
                                strS0 = S0(this.C, 0, i42, i44, 2);
                            }
                        }
                        z2 = z4;
                    } else {
                        z2 = true;
                        z2 = true;
                        strS0 = i41 == 34 ? G0(i39, 1) : S0(this.C, 0, i39, i41, 1);
                    }
                } else {
                    z2 = true;
                    z3 = true;
                    if (i39 != 34) {
                        int[] iArr9 = this.C;
                        boolean z9 = z ? 1 : 0;
                        z = z ? 1 : 0;
                        strS0 = S0(iArr9, 0, z ? 1 : 0, i39, z9 ? 1 : 0);
                    }
                    str2 = strS0;
                    r15 = z3;
                }
                z = z ? 1 : 0;
                z3 = z2;
                str2 = strS0;
                r15 = z3;
            } else {
                if (i16 >= i37 && !I()) {
                    u(": was expecting closing '\"' for name");
                    throw null;
                }
                byte[] bArr9 = this.I;
                int i86 = this.e;
                this.e = i86 + 1;
                int i87 = bArr9[i86] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (i87 == 34) {
                    str = "true";
                } else {
                    str = "true";
                    strS0 = S0(this.C, 0, 0, i87, 0);
                }
                str2 = strS0;
                r14 = 1;
                r15 = r14;
            }
        }
        this.m.g(str2);
        this.b = JsonToken.FIELD_NAME;
        int i88 = this.e;
        if (i88 + 4 >= this.f) {
            iP0 = p0(z);
        } else {
            byte[] bArr10 = this.I;
            byte b3 = bArr10[i88];
            if (b3 == 58) {
                int i89 = i88 + 1;
                this.e = i89;
                b = bArr10[i89];
                if (b > 32) {
                    if (b == 47 || b == 35) {
                        iP0 = p0(r15);
                    } else {
                        this.e = i88 + 2;
                        iP0 = b;
                    }
                } else if (b == 32 || b == 9) {
                    int i90 = i88 + 2;
                    this.e = i90;
                    b2 = bArr10[i90];
                    if (b2 <= 32 || b2 == 47 || b2 == 35) {
                        iP0 = p0(r15);
                    } else {
                        this.e = i88 + 3;
                        iP0 = b2;
                    }
                } else {
                    iP0 = p0(r15);
                }
            } else {
                if (b3 == 32 || b3 == 9) {
                    ?? r1 = i88 + r15;
                    this.e = r1;
                    b3 = bArr10[r1];
                }
                if (b3 == 58) {
                    int i91 = this.e;
                    int i92 = i91 + 1;
                    this.e = i92;
                    b = bArr10[i92];
                    if (b > 32) {
                        if (b == 47 || b == 35) {
                            iP0 = p0(r15);
                        } else {
                            this.e = i91 + 2;
                            iP0 = b;
                        }
                    } else if (b == 32 || b == 9) {
                        int i93 = i91 + 2;
                        this.e = i93;
                        b2 = bArr10[i93];
                        if (b2 <= 32 || b2 == 47 || b2 == 35) {
                            iP0 = p0(r15);
                        } else {
                            this.e = i91 + 3;
                            iP0 = b2;
                        }
                    } else {
                        iP0 = p0(r15);
                    }
                } else {
                    iP0 = p0(z);
                }
            }
        }
        A0();
        if (iP0 == 34) {
            this.D = r15;
            this.n = JsonToken.VALUE_STRING;
            return this.b;
        }
        if (iP0 == 45) {
            jsonTokenC0 = c0();
        } else if (iP0 == 91) {
            jsonTokenC0 = JsonToken.START_ARRAY;
        } else if (iP0 == 102) {
            Z(r15, "false");
            jsonTokenC0 = JsonToken.VALUE_FALSE;
        } else if (iP0 == 110) {
            Z(r15, "null");
            jsonTokenC0 = JsonToken.VALUE_NULL;
        } else if (iP0 == 116) {
            Z(r15, str);
            jsonTokenC0 = JsonToken.VALUE_TRUE;
        } else if (iP0 != 123) {
            switch (iP0) {
                case 48:
                case 49:
                case 50:
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                    jsonTokenC0 = e0(iP0);
                    break;
                default:
                    jsonTokenC0 = Y(iP0);
                    break;
            }
        } else {
            jsonTokenC0 = JsonToken.START_OBJECT;
        }
        this.n = jsonTokenC0;
        return this.b;
    }

    public final void n0(String str, String str2) throws JsonParseException {
        StringBuilder sb = new StringBuilder(str);
        while (true) {
            if (this.e >= this.f && !I()) {
                break;
            }
            byte[] bArr = this.I;
            int i = this.e;
            this.e = i + 1;
            char cR = (char) R(bArr[i]);
            if (!Character.isJavaIdentifierPart(cR)) {
                break;
            } else {
                sb.append(cR);
            }
        }
        t("Unrecognized token '" + sb.toString() + "': was expecting " + str2);
        throw null;
    }

    public final void o0() {
        if (this.e < this.f || I()) {
            byte[] bArr = this.I;
            int i = this.e;
            if (bArr[i] == 10) {
                this.e = i + 1;
            }
        }
        this.h++;
        this.i = this.e;
    }

    public final int p0(boolean z) throws JsonParseException {
        while (true) {
            if (this.e >= this.f && !I()) {
                throw new JsonParseException(this, "Unexpected end-of-input within/between " + this.m.a() + " entries");
            }
            byte[] bArr = this.I;
            int i = this.e;
            int i2 = i + 1;
            this.e = i2;
            int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i3 > 32) {
                if (i3 == 47) {
                    r0();
                } else if (i3 == 35 && JsonParser$Feature.ALLOW_YAML_COMMENTS.enabledIn(this.a)) {
                    s0();
                } else {
                    if (z) {
                        return i3;
                    }
                    if (i3 != 58) {
                        if (i3 < 32) {
                            x(i3);
                            throw null;
                        }
                        w(i3, "was expecting a colon to separate field name and value");
                        throw null;
                    }
                    z = true;
                }
            } else if (i3 == 32) {
                continue;
            } else if (i3 == 10) {
                this.h++;
                this.i = i2;
            } else if (i3 == 13) {
                o0();
            } else if (i3 != 9) {
                x(i3);
                throw null;
            }
        }
    }

    public final void r0() throws JsonParseException {
        if (!JsonParser$Feature.ALLOW_COMMENTS.enabledIn(this.a)) {
            w(47, "maybe a (non-standard) comment? (not recognized as one since Feature 'ALLOW_COMMENTS' not enabled for parser)");
            throw null;
        }
        if (this.e >= this.f && !I()) {
            u(" in a comment");
            throw null;
        }
        byte[] bArr = this.I;
        int i = this.e;
        this.e = i + 1;
        int i2 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i2 == 47) {
            s0();
            return;
        }
        if (i2 != 42) {
            w(i2, "was expecting either '*' or '/' for a comment");
            throw null;
        }
        int[] iArr = a.g;
        while (true) {
            if (this.e >= this.f && !I()) {
                break;
            }
            byte[] bArr2 = this.I;
            int i3 = this.e;
            int i4 = i3 + 1;
            this.e = i4;
            int i5 = bArr2[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i6 = iArr[i5];
            if (i6 != 0) {
                if (i6 == 2) {
                    u0();
                } else if (i6 == 3) {
                    v0();
                } else if (i6 == 4) {
                    w0();
                } else if (i6 == 10) {
                    this.h++;
                    this.i = i4;
                } else if (i6 == 13) {
                    o0();
                } else {
                    if (i6 != 42) {
                        g0(i5);
                        throw null;
                    }
                    if (i4 >= this.f && !I()) {
                        break;
                    }
                    byte[] bArr3 = this.I;
                    int i7 = this.e;
                    if (bArr3[i7] == 47) {
                        this.e = i7 + 1;
                        return;
                    }
                }
            }
        }
        u(" in a comment");
        throw null;
    }

    public final void s0() throws JsonParseException {
        int[] iArr = a.g;
        while (true) {
            if (this.e >= this.f && !I()) {
                return;
            }
            byte[] bArr = this.I;
            int i = this.e;
            int i2 = i + 1;
            this.e = i2;
            int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i4 = iArr[i3];
            if (i4 != 0) {
                if (i4 == 2) {
                    u0();
                } else if (i4 == 3) {
                    v0();
                } else if (i4 == 4) {
                    w0();
                } else if (i4 == 10) {
                    this.h++;
                    this.i = i2;
                    return;
                } else if (i4 == 13) {
                    o0();
                    return;
                } else if (i4 != 42 && i4 < 0) {
                    g0(i3);
                    throw null;
                }
            }
        }
    }

    public final void u0() throws JsonParseException {
        if (this.e >= this.f) {
            J();
        }
        byte[] bArr = this.I;
        int i = this.e;
        int i2 = i + 1;
        this.e = i2;
        byte b = bArr[i];
        if ((b & 192) == 128) {
            return;
        }
        m0(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i2);
        throw null;
    }

    public final void v0() throws JsonParseException {
        if (this.e >= this.f) {
            J();
        }
        byte[] bArr = this.I;
        int i = this.e;
        int i2 = i + 1;
        this.e = i2;
        byte b = bArr[i];
        if ((b & 192) != 128) {
            m0(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i2);
            throw null;
        }
        if (i2 >= this.f) {
            J();
        }
        byte[] bArr2 = this.I;
        int i3 = this.e;
        int i4 = i3 + 1;
        this.e = i4;
        byte b2 = bArr2[i3];
        if ((b2 & 192) == 128) {
            return;
        }
        m0(b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i4);
        throw null;
    }

    public final void w0() throws JsonParseException {
        if (this.e >= this.f) {
            J();
        }
        byte[] bArr = this.I;
        int i = this.e;
        int i2 = i + 1;
        this.e = i2;
        byte b = bArr[i];
        if ((b & 192) != 128) {
            m0(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i2);
            throw null;
        }
        if (i2 >= this.f) {
            J();
        }
        byte[] bArr2 = this.I;
        int i3 = this.e;
        int i4 = i3 + 1;
        this.e = i4;
        byte b2 = bArr2[i3];
        if ((b2 & 192) != 128) {
            m0(b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i4);
            throw null;
        }
        if (i4 >= this.f) {
            J();
        }
        byte[] bArr3 = this.I;
        int i5 = this.e;
        int i6 = i5 + 1;
        this.e = i6;
        byte b3 = bArr3[i5];
        if ((b3 & 192) == 128) {
            return;
        }
        m0(b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, i6);
        throw null;
    }

    public final int y0() throws JsonParseException {
        while (true) {
            if (this.e >= this.f && !I()) {
                throw new JsonParseException(this, "Unexpected end-of-input within/between " + this.m.a() + " entries");
            }
            byte[] bArr = this.I;
            int i = this.e;
            int i2 = i + 1;
            this.e = i2;
            int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i3 > 32) {
                if (i3 == 47) {
                    r0();
                } else {
                    if (i3 != 35 || !JsonParser$Feature.ALLOW_YAML_COMMENTS.enabledIn(this.a)) {
                        return i3;
                    }
                    s0();
                }
            } else if (i3 == 32) {
                continue;
            } else if (i3 == 10) {
                this.h++;
                this.i = i2;
            } else if (i3 == 13) {
                o0();
            } else if (i3 != 9) {
                x(i3);
                throw null;
            }
        }
    }

    @Override // myobfuscated.Ie.b
    public final void z() throws IOException {
        if (this.H != null) {
            if (this.c.c || JsonParser$Feature.AUTO_CLOSE_SOURCE.enabledIn(this.a)) {
                this.H.close();
            }
            this.H = null;
        }
    }

    public final int z0() throws JsonParseException {
        while (true) {
            if (this.e >= this.f && !I()) {
                r();
                return -1;
            }
            byte[] bArr = this.I;
            int i = this.e;
            int i2 = i + 1;
            this.e = i2;
            int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i3 > 32) {
                if (i3 == 47) {
                    r0();
                } else {
                    if (i3 != 35 || !JsonParser$Feature.ALLOW_YAML_COMMENTS.enabledIn(this.a)) {
                        return i3;
                    }
                    s0();
                }
            } else if (i3 == 32) {
                continue;
            } else if (i3 == 10) {
                this.h++;
                this.i = i2;
            } else if (i3 == 13) {
                o0();
            } else if (i3 != 9) {
                x(i3);
                throw null;
            }
        }
    }
}
