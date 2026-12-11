package myobfuscated.Ql0;

import com.applovin.shadow.okio.Utf8;
import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.B5;
import com.vungle.ads.internal.protos.Sdk;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import okio.ByteString;
import okio.SegmentedByteString;

/* JADX INFO: renamed from: myobfuscated.Ql0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3827g implements InterfaceC3829i, InterfaceC3828h, Cloneable, ByteChannel {
    public I a;
    public long b;

    public final void A(long j) {
        long jK0 = myobfuscated.O0.m.K0(j);
        I iT = t(8);
        byte[] bArr = iT.a;
        int i = iT.c;
        bArr[i] = (byte) ((jK0 >>> 56) & 255);
        bArr[i + 1] = (byte) ((jK0 >>> 48) & 255);
        bArr[i + 2] = (byte) ((jK0 >>> 40) & 255);
        bArr[i + 3] = (byte) ((jK0 >>> 32) & 255);
        bArr[i + 4] = (byte) ((jK0 >>> 24) & 255);
        bArr[i + 5] = (byte) ((jK0 >>> 16) & 255);
        bArr[i + 6] = (byte) ((jK0 >>> 8) & 255);
        bArr[i + 7] = (byte) (jK0 & 255);
        iT.c = i + 8;
        this.b += 8;
    }

    public final void C(int i) {
        I iT = t(2);
        byte[] bArr = iT.a;
        int i2 = iT.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        iT.c = i2 + 2;
        this.b += 2;
    }

    public final void G(int i, int i2, String str) {
        char cCharAt;
        myobfuscated.Rk0.j.j(str, "string");
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("beginIndex < 0: ", i).toString());
        }
        if (i2 < i) {
            throw new IllegalArgumentException(myobfuscated.A7.b.n("endIndex < beginIndex: ", i2, " < ", i).toString());
        }
        if (i2 > str.length()) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i2, "endIndex > string.length: ", " > ");
            sbQ.append(str.length());
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                I iT = t(1);
                byte[] bArr = iT.a;
                int i3 = iT.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = iT.c;
                int i6 = (i3 + i) - i5;
                iT.c = i5 + i6;
                this.b += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    I iT2 = t(2);
                    byte[] bArr2 = iT2.a;
                    int i7 = iT2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    iT2.c = i7 + 2;
                    this.b += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    I iT3 = t(3);
                    byte[] bArr3 = iT3.a;
                    int i8 = iT3.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    iT3.c = i8 + 3;
                    this.b += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        w(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        I iT4 = t(4);
                        byte[] bArr4 = iT4.a;
                        int i11 = iT4.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        iT4.c = i11 + 4;
                        this.b += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final void I(String str) {
        myobfuscated.Rk0.j.j(str, "string");
        G(0, str.length(), str);
    }

    public final void J(int i) {
        if (i < 128) {
            w(i);
            return;
        }
        if (i < 2048) {
            I iT = t(2);
            byte[] bArr = iT.a;
            int i2 = iT.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            iT.c = i2 + 2;
            this.b += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            w(63);
            return;
        }
        if (i < 65536) {
            I iT2 = t(3);
            byte[] bArr2 = iT2.a;
            int i3 = iT2.c;
            bArr2[i3] = (byte) ((i >> 12) | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            iT2.c = i3 + 3;
            this.b += 3;
            return;
        }
        if (i > 1114111) {
            throw new IllegalArgumentException("Unexpected code point: 0x".concat(myobfuscated.O0.m.Z0(i)));
        }
        I iT3 = t(4);
        byte[] bArr3 = iT3.a;
        int i4 = iT3.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        iT3.c = i4 + 4;
        this.b += 4;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final boolean M(long j, ByteString byteString) {
        myobfuscated.Rk0.j.j(byteString, "bytes");
        return p(j, byteString, byteString.size());
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final int Q0(A a) throws EOFException {
        myobfuscated.Rk0.j.j(a, "options");
        int iD = myobfuscated.Rl0.a.d(this, a, false);
        if (iD == -1) {
            return -1;
        }
        skip(a.a[iD].size());
        return iD;
    }

    public final void a() {
        skip(this.b);
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C3827g clone() {
        C3827g c3827g = new C3827g();
        if (this.b == 0) {
            return c3827g;
        }
        I i = this.a;
        myobfuscated.Rk0.j.g(i);
        I iC = i.c();
        c3827g.a = iC;
        iC.g = iC;
        iC.f = iC;
        for (I i2 = i.f; i2 != i; i2 = i2.f) {
            I i3 = iC.g;
            myobfuscated.Rk0.j.g(i3);
            myobfuscated.Rk0.j.g(i2);
            i3.b(i2.c());
        }
        c3827g.b = this.b;
        return c3827g;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, myobfuscated.Ql0.K
    public final void close() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3827g)) {
            return false;
        }
        long j = this.b;
        C3827g c3827g = (C3827g) obj;
        if (j != c3827g.b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        I i = this.a;
        myobfuscated.Rk0.j.g(i);
        I i2 = c3827g.a;
        myobfuscated.Rk0.j.g(i2);
        int i3 = i.b;
        int i4 = i2.b;
        long j2 = 0;
        while (j2 < this.b) {
            long jMin = Math.min(i.c - i3, i2.c - i4);
            long j3 = 0;
            while (j3 < jMin) {
                int i5 = i3 + 1;
                int i6 = i4 + 1;
                if (i.a[i3] != i2.a[i4]) {
                    return false;
                }
                j3++;
                i3 = i5;
                i4 = i6;
            }
            if (i3 == i.c) {
                i = i.f;
                myobfuscated.Rk0.j.g(i);
                i3 = i.b;
            }
            if (i4 == i2.c) {
                i2 = i2.f;
                myobfuscated.Rk0.j.g(i2);
                i4 = i2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final boolean exhausted() {
        return this.b == 0;
    }

    public final long f() {
        long j = this.b;
        if (j == 0) {
            return 0L;
        }
        I i = this.a;
        myobfuscated.Rk0.j.g(i);
        I i2 = i.g;
        myobfuscated.Rk0.j.g(i2);
        int i3 = i2.c;
        return (i3 >= 8192 || !i2.e) ? j : j - ((long) (i3 - i2.b));
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final /* bridge */ /* synthetic */ InterfaceC3828h f1(ByteString byteString) {
        u(byteString);
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h, myobfuscated.Ql0.K, java.io.Flushable
    public final void flush() {
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final C3827g getBuffer() {
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final /* bridge */ /* synthetic */ InterfaceC3828h h0(int i, byte[] bArr, int i2) {
        write(bArr, i, i2);
        return this;
    }

    public final int hashCode() {
        I i = this.a;
        if (i == null) {
            return 0;
        }
        int i2 = 1;
        do {
            int i3 = i.c;
            for (int i4 = i.b; i4 < i3; i4++) {
                i2 = (i2 * 31) + i.a[i4];
            }
            i = i.f;
            myobfuscated.Rk0.j.g(i);
        } while (i != this.a);
        return i2;
    }

    public final long indexOf(byte b, long j, long j2) {
        I i;
        long j3 = 0;
        if (0 > j || j > j2) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(this.b);
            myobfuscated.A7.b.z(j, " fromIndex=", " toIndex=", sb);
            sb.append(j2);
            throw new IllegalArgumentException(sb.toString().toString());
        }
        long j4 = this.b;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (i = this.a) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                i = i.g;
                myobfuscated.Rk0.j.g(i);
                j4 -= (long) (i.c - i.b);
            }
            while (j4 < j2) {
                byte[] bArr = i.a;
                int iMin = (int) Math.min(i.c, (((long) i.b) + j2) - j4);
                for (int i2 = (int) ((((long) i.b) + j) - j4); i2 < iMin; i2++) {
                    if (bArr[i2] == b) {
                        return ((long) (i2 - i.b)) + j4;
                    }
                }
                j4 += (long) (i.c - i.b);
                i = i.f;
                myobfuscated.Rk0.j.g(i);
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (i.c - i.b)) + j3;
            if (j5 > j) {
                break;
            }
            i = i.f;
            myobfuscated.Rk0.j.g(i);
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = i.a;
            int iMin2 = (int) Math.min(i.c, (((long) i.b) + j2) - j3);
            for (int i3 = (int) ((((long) i.b) + j) - j3); i3 < iMin2; i3++) {
                if (bArr2[i3] == b) {
                    return ((long) (i3 - i.b)) + j3;
                }
            }
            j3 += (long) (i.c - i.b);
            i = i.f;
            myobfuscated.Rk0.j.g(i);
            j = j3;
        }
        return -1L;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final InputStream inputStream() {
        return new C3825e(this);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) {
        I iB;
        myobfuscated.Rk0.j.j(c3827g, "source");
        if (c3827g == this) {
            throw new IllegalArgumentException("source == this");
        }
        myobfuscated.O0.m.q(c3827g.b, 0L, j);
        while (j > 0) {
            I i = c3827g.a;
            myobfuscated.Rk0.j.g(i);
            int i2 = i.c;
            I i3 = c3827g.a;
            myobfuscated.Rk0.j.g(i3);
            long j2 = i2 - i3.b;
            int i4 = 0;
            if (j < j2) {
                I i5 = this.a;
                I i6 = i5 != null ? i5.g : null;
                if (i6 != null && i6.e) {
                    if ((((long) i6.c) + j) - ((long) (i6.d ? 0 : i6.b)) <= 8192) {
                        I i7 = c3827g.a;
                        myobfuscated.Rk0.j.g(i7);
                        i7.d(i6, (int) j);
                        c3827g.b -= j;
                        this.b += j;
                        return;
                    }
                }
                I i8 = c3827g.a;
                myobfuscated.Rk0.j.g(i8);
                int i9 = (int) j;
                if (i9 <= 0 || i9 > i8.c - i8.b) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i9 >= 1024) {
                    iB = i8.c();
                } else {
                    iB = J.b();
                    byte[] bArr = i8.a;
                    byte[] bArr2 = iB.a;
                    int i10 = i8.b;
                    myobfuscated.Dk0.t.C0(0, i10, i10 + i9, bArr, bArr2);
                }
                iB.c = iB.b + i9;
                i8.b += i9;
                I i11 = i8.g;
                myobfuscated.Rk0.j.g(i11);
                i11.b(iB);
                c3827g.a = iB;
            }
            I i12 = c3827g.a;
            myobfuscated.Rk0.j.g(i12);
            long j3 = i12.c - i12.b;
            c3827g.a = i12.a();
            I i13 = this.a;
            if (i13 == null) {
                this.a = i12;
                i12.g = i12;
                i12.f = i12;
            } else {
                I i14 = i13.g;
                myobfuscated.Rk0.j.g(i14);
                i14.b(i12);
                I i15 = i12.g;
                if (i15 == i12) {
                    throw new IllegalStateException("cannot compact");
                }
                myobfuscated.Rk0.j.g(i15);
                if (i15.e) {
                    int i16 = i12.c - i12.b;
                    I i17 = i12.g;
                    myobfuscated.Rk0.j.g(i17);
                    int i18 = 8192 - i17.c;
                    I i19 = i12.g;
                    myobfuscated.Rk0.j.g(i19);
                    if (!i19.d) {
                        I i20 = i12.g;
                        myobfuscated.Rk0.j.g(i20);
                        i4 = i20.b;
                    }
                    if (i16 <= i18 + i4) {
                        I i21 = i12.g;
                        myobfuscated.Rk0.j.g(i21);
                        i12.d(i21, i16);
                        i12.a();
                        J.a(i12);
                    }
                }
            }
            c3827g.b -= j3;
            this.b += j3;
            j -= j3;
        }
    }

    public final void k(C3827g c3827g, long j, long j2) {
        myobfuscated.Rk0.j.j(c3827g, "out");
        long j3 = j;
        myobfuscated.O0.m.q(this.b, j3, j2);
        if (j2 == 0) {
            return;
        }
        c3827g.b += j2;
        I i = this.a;
        while (true) {
            myobfuscated.Rk0.j.g(i);
            long j4 = i.c - i.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            i = i.f;
        }
        I i2 = i;
        long j5 = j2;
        while (j5 > 0) {
            myobfuscated.Rk0.j.g(i2);
            I iC = i2.c();
            int i3 = iC.b + ((int) j3);
            iC.b = i3;
            iC.c = Math.min(i3 + ((int) j5), iC.c);
            I i4 = c3827g.a;
            if (i4 == null) {
                iC.g = iC;
                iC.f = iC;
                c3827g.a = iC;
            } else {
                I i5 = i4.g;
                myobfuscated.Rk0.j.g(i5);
                i5.b(iC);
            }
            j5 -= (long) (iC.c - iC.b);
            i2 = i2.f;
            j3 = 0;
        }
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final long k1(M m) {
        myobfuscated.Rk0.j.j(m, "source");
        long j = 0;
        while (true) {
            long j2 = m.read(this, 8192L);
            if (j2 == -1) {
                return j;
            }
            j += j2;
        }
    }

    public final byte l(long j) {
        myobfuscated.O0.m.q(this.b, j, 1L);
        I i = this.a;
        if (i == null) {
            myobfuscated.Rk0.j.g(null);
            throw null;
        }
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                i = i.g;
                myobfuscated.Rk0.j.g(i);
                j2 -= (long) (i.c - i.b);
            }
            return i.a[(int) ((((long) i.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i2 = i.c;
            int i3 = i.b;
            long j4 = ((long) (i2 - i3)) + j3;
            if (j4 > j) {
                return i.a[(int) ((((long) i3) + j) - j3)];
            }
            i = i.f;
            myobfuscated.Rk0.j.g(i);
            j3 = j4;
        }
    }

    public final long m(long j, ByteString byteString) {
        myobfuscated.Rk0.j.j(byteString, "targetBytes");
        long j2 = 0;
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "fromIndex < 0: ").toString());
        }
        I i = this.a;
        if (i == null) {
            return -1L;
        }
        long j3 = this.b;
        if (j3 - j < j) {
            while (j3 > j) {
                i = i.g;
                myobfuscated.Rk0.j.g(i);
                j3 -= (long) (i.c - i.b);
            }
            if (byteString.size() == 2) {
                byte b = byteString.getByte(0);
                byte b2 = byteString.getByte(1);
                while (j3 < this.b) {
                    byte[] bArr = i.a;
                    int i2 = i.c;
                    for (int i3 = (int) ((((long) i.b) + j) - j3); i3 < i2; i3++) {
                        byte b3 = bArr[i3];
                        if (b3 == b || b3 == b2) {
                            return ((long) (i3 - i.b)) + j3;
                        }
                    }
                    j3 += (long) (i.c - i.b);
                    i = i.f;
                    myobfuscated.Rk0.j.g(i);
                    j = j3;
                }
            } else {
                byte[] bArrInternalArray$okio = byteString.internalArray$okio();
                while (j3 < this.b) {
                    byte[] bArr2 = i.a;
                    int i4 = i.c;
                    for (int i5 = (int) ((((long) i.b) + j) - j3); i5 < i4; i5++) {
                        byte b4 = bArr2[i5];
                        for (byte b5 : bArrInternalArray$okio) {
                            if (b4 == b5) {
                                return ((long) (i5 - i.b)) + j3;
                            }
                        }
                    }
                    j3 += (long) (i.c - i.b);
                    i = i.f;
                    myobfuscated.Rk0.j.g(i);
                    j = j3;
                }
            }
            return -1L;
        }
        while (true) {
            long j4 = ((long) (i.c - i.b)) + j2;
            if (j4 > j) {
                break;
            }
            i = i.f;
            myobfuscated.Rk0.j.g(i);
            j2 = j4;
        }
        if (byteString.size() == 2) {
            byte b6 = byteString.getByte(0);
            byte b7 = byteString.getByte(1);
            while (j2 < this.b) {
                byte[] bArr3 = i.a;
                int i6 = i.c;
                for (int i7 = (int) ((((long) i.b) + j) - j2); i7 < i6; i7++) {
                    byte b8 = bArr3[i7];
                    if (b8 == b6 || b8 == b7) {
                        return ((long) (i7 - i.b)) + j2;
                    }
                }
                j2 += (long) (i.c - i.b);
                i = i.f;
                myobfuscated.Rk0.j.g(i);
                j = j2;
            }
        } else {
            byte[] bArrInternalArray$okio2 = byteString.internalArray$okio();
            while (j2 < this.b) {
                byte[] bArr4 = i.a;
                int i8 = i.c;
                for (int i9 = (int) ((((long) i.b) + j) - j2); i9 < i8; i9++) {
                    byte b9 = bArr4[i9];
                    for (byte b10 : bArrInternalArray$okio2) {
                        if (b9 == b10) {
                            return ((long) (i9 - i.b)) + j2;
                        }
                    }
                }
                j2 += (long) (i.c - i.b);
                i = i.f;
                myobfuscated.Rk0.j.g(i);
                j = j2;
            }
        }
        return -1L;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final long m1(InterfaceC3828h interfaceC3828h) {
        long j = this.b;
        if (j > 0) {
            interfaceC3828h.j0(this, j);
        }
        return j;
    }

    public final long n(ByteString byteString) {
        myobfuscated.Rk0.j.j(byteString, "targetBytes");
        return m(0L, byteString);
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final OutputStream outputStream() {
        return new C3826f(this);
    }

    public final boolean p(long j, ByteString byteString, int i) {
        myobfuscated.Rk0.j.j(byteString, "bytes");
        if (i >= 0 && j >= 0 && ((long) i) + j <= this.b && i <= byteString.size()) {
            return i == 0 || myobfuscated.Rl0.a.a(this, byteString, j, j + 1, i) != -1;
        }
        return false;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final H peek() {
        return myobfuscated.Ny.h.j(new D(this));
    }

    public final void q(FileInputStream fileInputStream) throws IOException {
        I iT;
        long j = Long.MAX_VALUE;
        while (true) {
            iT = t(1);
            int i = fileInputStream.read(iT.a, iT.c, (int) Math.min(j, 8192 - iT.c));
            if (i == -1) {
                break;
            }
            iT.c += i;
            long j2 = i;
            this.b += j2;
            j -= j2;
        }
        if (iT.b == iT.c) {
            this.a = iT.a();
            J.a(iT);
        }
    }

    public final ByteString r() {
        long j = this.b;
        if (j <= 2147483647L) {
            return s((int) j);
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.b).toString());
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        myobfuscated.Rk0.j.j(byteBuffer, "sink");
        I i = this.a;
        if (i == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), i.c - i.b);
        byteBuffer.put(i.a, i.b, iMin);
        int i2 = i.b + iMin;
        i.b = i2;
        this.b -= (long) iMin;
        if (i2 == i.c) {
            this.a = i.a();
            J.a(i);
        }
        return iMin;
    }

    public final int read(byte[] bArr, int i, int i2) {
        myobfuscated.O0.m.q(bArr.length, i, i2);
        I i3 = this.a;
        if (i3 == null) {
            return -1;
        }
        int iMin = Math.min(i2, i3.c - i3.b);
        byte[] bArr2 = i3.a;
        int i4 = i3.b;
        myobfuscated.Dk0.t.C0(i, i4, i4 + iMin, bArr2, bArr);
        int i5 = i3.b + iMin;
        i3.b = i5;
        this.b -= (long) iMin;
        if (i5 == i3.c) {
            this.a = i3.a();
            J.a(i3);
        }
        return iMin;
    }

    @Override // myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) {
        myobfuscated.Rk0.j.j(c3827g, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        c3827g.j0(this, j);
        return j;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final byte readByte() {
        if (this.b == 0) {
            throw new EOFException();
        }
        I i = this.a;
        myobfuscated.Rk0.j.g(i);
        int i2 = i.b;
        int i3 = i.c;
        int i4 = i2 + 1;
        byte b = i.a[i2];
        this.b--;
        if (i4 != i3) {
            i.b = i4;
            return b;
        }
        this.a = i.a();
        J.a(i);
        return b;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final byte[] readByteArray() {
        return readByteArray(this.b);
    }

    public final byte[] readByteArray(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount: ").toString());
        }
        if (this.b < j) {
            throw new EOFException();
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        return bArr;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final ByteString readByteString() {
        return readByteString(this.b);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final ByteString readByteString(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount: ").toString());
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new ByteString(readByteArray(j));
        }
        ByteString byteStringS = s((int) j);
        skip(j);
        return byteStringS;
    }

    public final long readDecimalLong() throws EOFException {
        long j;
        byte b;
        long j2 = 0;
        if (this.b == 0) {
            throw new EOFException();
        }
        int i = 0;
        boolean z = false;
        long j3 = 0;
        long j4 = -7;
        boolean z2 = false;
        loop0: while (true) {
            I i2 = this.a;
            myobfuscated.Rk0.j.g(i2);
            byte[] bArr = i2.a;
            int i3 = i2.b;
            int i4 = i2.c;
            while (true) {
                if (i3 >= i4) {
                    j = j2;
                    break;
                }
                b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    int i5 = 48 - b;
                    if (j3 < Buffer.OVERFLOW_ZONE) {
                        break loop0;
                    }
                    j = j2;
                    if (j3 == Buffer.OVERFLOW_ZONE && i5 < j4) {
                        break loop0;
                    }
                    j3 = (j3 * 10) + ((long) i5);
                } else {
                    j = j2;
                    if (b != 45 || i != 0) {
                        z2 = true;
                        break;
                    }
                    j4--;
                    z = true;
                }
                i3++;
                i++;
                j2 = j;
            }
            if (i3 == i4) {
                this.a = i2.a();
                J.a(i2);
            } else {
                i2.b = i3;
            }
            if (z2 || this.a == null) {
                long j5 = this.b - ((long) i);
                this.b = j5;
                if (i >= (z ? 2 : 1)) {
                    return z ? j3 : -j3;
                }
                if (j5 == j) {
                    throw new EOFException();
                }
                StringBuilder sbV = myobfuscated.S6.a.v(z ? "Expected a digit" : "Expected a digit or '-'", " but was 0x");
                sbV.append(myobfuscated.O0.m.Y0(l(j)));
                throw new NumberFormatException(sbV.toString());
            }
            j2 = j;
        }
        C3827g c3827g = new C3827g();
        c3827g.x(j3);
        c3827g.w(b);
        if (!z) {
            c3827g.readByte();
        }
        throw new NumberFormatException("Number too large: ".concat(c3827g.readUtf8()));
    }

    public final long readHexadecimalUnsignedLong() throws EOFException {
        int i;
        if (this.b == 0) {
            throw new EOFException();
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            I i3 = this.a;
            myobfuscated.Rk0.j.g(i3);
            byte[] bArr = i3.a;
            int i4 = i3.b;
            int i5 = i3.c;
            while (i4 < i5) {
                byte b = bArr[i4];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        if (i2 == 0) {
                            throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(myobfuscated.O0.m.Y0(b)));
                        }
                        z = true;
                        break;
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    C3827g c3827g = new C3827g();
                    c3827g.y(j);
                    c3827g.w(b);
                    throw new NumberFormatException("Number too large: ".concat(c3827g.readUtf8()));
                }
                j = (j << 4) | ((long) i);
                i4++;
                i2++;
            }
            if (i4 == i5) {
                this.a = i3.a();
                J.a(i3);
            } else {
                i3.b = i4;
            }
            if (z) {
                break;
            }
        } while (this.a != null);
        this.b -= (long) i2;
        return j;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final int readInt() throws EOFException {
        if (this.b < 4) {
            throw new EOFException();
        }
        I i = this.a;
        myobfuscated.Rk0.j.g(i);
        int i2 = i.b;
        int i3 = i.c;
        if (i3 - i2 < 4) {
            return ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        }
        byte[] bArr = i.a;
        int i4 = i2 + 3;
        int i5 = ((bArr[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i2 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i6 = i2 + 4;
        int i7 = (bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i5;
        this.b -= 4;
        if (i6 != i3) {
            i.b = i6;
            return i7;
        }
        this.a = i.a();
        J.a(i);
        return i7;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final int readIntLe() {
        return myobfuscated.O0.m.J0(readInt());
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final long readLongLe() throws EOFException {
        long j;
        if (this.b < 8) {
            throw new EOFException();
        }
        I i = this.a;
        myobfuscated.Rk0.j.g(i);
        int i2 = i.b;
        int i3 = i.c;
        if (i3 - i2 < 8) {
            j = ((((long) readInt()) & 4294967295L) << 32) | (4294967295L & ((long) readInt()));
        } else {
            byte[] bArr = i.a;
            int i4 = i2 + 7;
            long j2 = ((((long) bArr[i2 + 3]) & 255) << 32) | ((((long) bArr[i2]) & 255) << 56) | ((((long) bArr[i2 + 1]) & 255) << 48) | ((((long) bArr[i2 + 2]) & 255) << 40) | ((((long) bArr[i2 + 4]) & 255) << 24) | ((((long) bArr[i2 + 5]) & 255) << 16) | ((((long) bArr[i2 + 6]) & 255) << 8);
            int i5 = i2 + 8;
            long j3 = j2 | (((long) bArr[i4]) & 255);
            this.b -= 8;
            if (i5 == i3) {
                this.a = i.a();
                J.a(i);
            } else {
                i.b = i5;
            }
            j = j3;
        }
        return myobfuscated.O0.m.K0(j);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final short readShort() throws EOFException {
        if (this.b < 2) {
            throw new EOFException();
        }
        I i = this.a;
        myobfuscated.Rk0.j.g(i);
        int i2 = i.b;
        int i3 = i.c;
        if (i3 - i2 < 2) {
            return (short) (((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        byte[] bArr = i.a;
        int i4 = i2 + 1;
        int i5 = (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        int i6 = i2 + 2;
        int i7 = (bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i5;
        this.b -= 2;
        if (i6 == i3) {
            this.a = i.a();
            J.a(i);
        } else {
            i.b = i6;
        }
        return (short) i7;
    }

    public final short readShortLe() {
        return myobfuscated.O0.m.L0(readShort());
    }

    public final String readString(long j, Charset charset) throws EOFException {
        myobfuscated.Rk0.j.j(charset, B5.N);
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount: ").toString());
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        I i = this.a;
        myobfuscated.Rk0.j.g(i);
        int i2 = i.b;
        if (((long) i2) + j > i.c) {
            return new String(readByteArray(j), charset);
        }
        int i3 = (int) j;
        String str = new String(i.a, i2, i3, charset);
        int i4 = i.b + i3;
        i.b = i4;
        this.b -= j;
        if (i4 == i.c) {
            this.a = i.a();
            J.a(i);
        }
        return str;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final String readString(Charset charset) {
        myobfuscated.Rk0.j.j(charset, B5.N);
        return readString(this.b, charset);
    }

    public final String readUtf8() {
        return readString(this.b, myobfuscated.p581al0.a.a);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final String readUtf8(long j) {
        return readString(j, myobfuscated.p581al0.a.a);
    }

    public final int readUtf8CodePoint() throws EOFException {
        int i;
        int i2;
        int i3;
        if (this.b == 0) {
            throw new EOFException();
        }
        byte bL = l(0L);
        if ((bL & 128) == 0) {
            i = bL & 127;
            i3 = 0;
            i2 = 1;
        } else if ((bL & 224) == 192) {
            i = bL & 31;
            i2 = 2;
            i3 = 128;
        } else if ((bL & 240) == 224) {
            i = bL & 15;
            i2 = 3;
            i3 = 2048;
        } else {
            if ((bL & 248) != 240) {
                skip(1L);
                return Utf8.REPLACEMENT_CODE_POINT;
            }
            i = bL & 7;
            i2 = 4;
            i3 = 65536;
        }
        long j = i2;
        if (this.b < j) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i2, "size < ", ": ");
            sbQ.append(this.b);
            sbQ.append(" (to read code point prefixed 0x");
            sbQ.append(myobfuscated.O0.m.Y0(bL));
            sbQ.append(')');
            throw new EOFException(sbQ.toString());
        }
        for (int i4 = 1; i4 < i2; i4++) {
            long j2 = i4;
            byte bL2 = l(j2);
            if ((bL2 & 192) != 128) {
                skip(j2);
                return Utf8.REPLACEMENT_CODE_POINT;
            }
            i = (i << 6) | (bL2 & Utf8.REPLACEMENT_BYTE);
        }
        skip(j);
        if (i > 1114111) {
            return Utf8.REPLACEMENT_CODE_POINT;
        }
        return ((55296 > i || i >= 57344) && i >= i3) ? i : Utf8.REPLACEMENT_CODE_POINT;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final String readUtf8Line() {
        long jIndexOf = indexOf((byte) 10, 0L, Long.MAX_VALUE);
        if (jIndexOf != -1) {
            return myobfuscated.Rl0.a.c(this, jIndexOf);
        }
        long j = this.b;
        if (j != 0) {
            return readString(j, myobfuscated.p581al0.a.a);
        }
        return null;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final String readUtf8LineStrict(long j) throws EOFException {
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "limit < 0: ").toString());
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jIndexOf = indexOf((byte) 10, 0L, j2);
        if (jIndexOf != -1) {
            return myobfuscated.Rl0.a.c(this, jIndexOf);
        }
        if (j2 < this.b && l(j2 - 1) == 13 && l(j2) == 10) {
            return myobfuscated.Rl0.a.c(this, j2);
        }
        C3827g c3827g = new C3827g();
        k(c3827g, 0L, Math.min(32, this.b));
        throw new EOFException("\\n not found: limit=" + Math.min(this.b, j) + " content=" + c3827g.readByteString(c3827g.b).hex() + (char) 8230);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final boolean request(long j) {
        return this.b >= j;
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final void require(long j) throws EOFException {
        if (this.b < j) {
            throw new EOFException();
        }
    }

    public final ByteString s(int i) {
        if (i == 0) {
            return ByteString.EMPTY;
        }
        myobfuscated.O0.m.q(this.b, 0L, i);
        I i2 = this.a;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i4 < i) {
            myobfuscated.Rk0.j.g(i2);
            int i6 = i2.c;
            int i7 = i2.b;
            if (i6 == i7) {
                throw new AssertionError("s.limit == s.pos");
            }
            i4 += i6 - i7;
            i5++;
            i2 = i2.f;
        }
        byte[][] bArr = new byte[i5][];
        int[] iArr = new int[i5 * 2];
        I i8 = this.a;
        int i9 = 0;
        while (i3 < i) {
            myobfuscated.Rk0.j.g(i8);
            bArr[i9] = i8.a;
            i3 += i8.c - i8.b;
            iArr[i9] = Math.min(i3, i);
            iArr[i9 + i5] = i8.b;
            i8.d = true;
            i9++;
            i8 = i8.f;
        }
        return new SegmentedByteString(bArr, iArr);
    }

    @Override // myobfuscated.Ql0.InterfaceC3829i
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            I i = this.a;
            if (i == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, i.c - i.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            int i2 = i.b + iMin;
            i.b = i2;
            if (i2 == i.c) {
                this.a = i.a();
                J.a(i);
            }
        }
    }

    public final I t(int i) {
        if (i < 1 || i > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        I i2 = this.a;
        if (i2 == null) {
            I iB = J.b();
            this.a = iB;
            iB.g = iB;
            iB.f = iB;
            return iB;
        }
        I i3 = i2.g;
        myobfuscated.Rk0.j.g(i3);
        if (i3.c + i <= 8192 && i3.e) {
            return i3;
        }
        I iB2 = J.b();
        i3.b(iB2);
        return iB2;
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return O.d;
    }

    public final String toString() {
        return r().toString();
    }

    public final void u(ByteString byteString) {
        myobfuscated.Rk0.j.j(byteString, "byteString");
        byteString.write$okio(this, 0, byteString.size());
    }

    public final void w(int i) {
        I iT = t(1);
        byte[] bArr = iT.a;
        int i2 = iT.c;
        iT.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        myobfuscated.Rk0.j.j(byteBuffer, "source");
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            I iT = t(1);
            int iMin = Math.min(i, 8192 - iT.c);
            byteBuffer.get(iT.a, iT.c, iMin);
            i -= iMin;
            iT.c += iMin;
        }
        this.b += (long) iRemaining;
        return iRemaining;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h write(byte[] bArr) {
        myobfuscated.Rk0.j.j(bArr, "source");
        write(bArr, 0, bArr.length);
        return this;
    }

    public final void write(byte[] bArr, int i, int i2) {
        myobfuscated.Rk0.j.j(bArr, "source");
        long j = i2;
        myobfuscated.O0.m.q(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            I iT = t(1);
            int iMin = Math.min(i3 - i, 8192 - iT.c);
            int i4 = i + iMin;
            myobfuscated.Dk0.t.C0(iT.c, i, i4, bArr, iT.a);
            iT.c += iMin;
            i = i4;
        }
        this.b += j;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final /* bridge */ /* synthetic */ InterfaceC3828h writeByte(int i) {
        w(i);
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final /* bridge */ /* synthetic */ InterfaceC3828h writeDecimalLong(long j) {
        x(j);
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final /* bridge */ /* synthetic */ InterfaceC3828h writeInt(int i) {
        z(i);
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final InterfaceC3828h writeIntLe(int i) {
        z(myobfuscated.O0.m.J0(i));
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final /* bridge */ /* synthetic */ InterfaceC3828h writeLongLe(long j) {
        A(j);
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final /* bridge */ /* synthetic */ InterfaceC3828h writeShort(int i) {
        C(i);
        return this;
    }

    @Override // myobfuscated.Ql0.InterfaceC3828h
    public final /* bridge */ /* synthetic */ InterfaceC3828h writeUtf8(String str) {
        I(str);
        return this;
    }

    public final void x(long j) {
        boolean z;
        if (j == 0) {
            w(48);
            return;
        }
        if (j < 0) {
            j = -j;
            if (j < 0) {
                I("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        byte[] bArr = myobfuscated.Rl0.a.a;
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        int i = iNumberOfLeadingZeros + (j > myobfuscated.Rl0.a.b[iNumberOfLeadingZeros] ? 1 : 0);
        if (z) {
            i++;
        }
        I iT = t(i);
        byte[] bArr2 = iT.a;
        int i2 = iT.c + i;
        while (j != 0) {
            long j2 = 10;
            i2--;
            bArr2[i2] = myobfuscated.Rl0.a.a[(int) (j % j2)];
            j /= j2;
        }
        if (z) {
            bArr2[i2 - 1] = 45;
        }
        iT.c += i;
        this.b += (long) i;
    }

    public final void y(long j) {
        if (j == 0) {
            w(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + ((long) 3)) / ((long) 4));
        I iT = t(i);
        byte[] bArr = iT.a;
        int i2 = iT.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = myobfuscated.Rl0.a.a[(int) (15 & j)];
            j >>>= 4;
        }
        iT.c += i;
        this.b += (long) i;
    }

    public final void z(int i) {
        I iT = t(4);
        byte[] bArr = iT.a;
        int i2 = iT.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        iT.c = i2 + 4;
        this.b += 4;
    }
}
