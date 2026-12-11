package defpackage;

import com.google.ar.core.ImageMetadata;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public final class v50 implements d60, c60, Cloneable {
    public static final byte[] c = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};
    public au4 a;
    public long b;

    @Override // defpackage.d60
    public final void A(long j) throws EOFException {
        if (this.b < j) {
            throw new EOFException();
        }
    }

    @Override // defpackage.c60
    public final c60 B(String str) {
        Q(0, str.length(), str);
        return this;
    }

    @Override // defpackage.d60
    public final long D() {
        int i;
        if (this.b == 0) {
            mm.i("size == 0");
            return 0L;
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            au4 au4Var = this.a;
            byte[] bArr = au4Var.a;
            int i3 = au4Var.b;
            int i4 = au4Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        if (i2 != 0) {
                            z = true;
                            break;
                        }
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x" + Integer.toHexString(b));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    v50 v50Var = new v50();
                    v50Var.N(j);
                    v50Var.M(b);
                    throw new NumberFormatException("Number too large: ".concat(v50Var.H()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.a = au4Var.a();
                du4.N(au4Var);
            } else {
                au4Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.a != null);
        this.b -= (long) i2;
        return j;
    }

    public final long E(byte b, long j) {
        if (j < 0) {
            z52.o("fromIndex < 0");
            return 0L;
        }
        au4 au4Var = this.a;
        if (au4Var == null) {
            return -1L;
        }
        long j2 = 0;
        do {
            int i = au4Var.c;
            int i2 = au4Var.b;
            long j3 = i - i2;
            if (j >= j3) {
                j -= j3;
            } else {
                byte[] bArr = au4Var.a;
                for (int i3 = (int) (((long) i2) + j); i3 < i; i3++) {
                    if (bArr[i3] == b) {
                        return (j2 + ((long) i3)) - ((long) au4Var.b);
                    }
                }
                j = 0;
            }
            j2 += j3;
            au4Var = au4Var.f;
        } while (au4Var != this.a);
        return -1L;
    }

    public final byte[] F(long j) throws EOFException {
        int iMin;
        yz5.a(this.b, 0L, j);
        if (j > 2147483647L) {
            z52.o(u42.k(j, "byteCount > Integer.MAX_VALUE: "));
            return null;
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = i - i2;
            yz5.a(bArr.length, i2, i3);
            au4 au4Var = this.a;
            if (au4Var == null) {
                iMin = -1;
            } else {
                iMin = Math.min(i3, au4Var.c - au4Var.b);
                System.arraycopy(au4Var.a, au4Var.b, bArr, i2, iMin);
                int i4 = au4Var.b + iMin;
                au4Var.b = i4;
                this.b -= (long) iMin;
                if (i4 == au4Var.c) {
                    this.a = au4Var.a();
                    du4.N(au4Var);
                }
            }
            if (iMin == -1) {
                throw new EOFException();
            }
            i2 += iMin;
        }
        return bArr;
    }

    public final String G(long j, Charset charset) {
        yz5.a(this.b, 0L, j);
        if (charset == null) {
            z52.o("charset == null");
            return null;
        }
        if (j > 2147483647L) {
            z52.o(u42.k(j, "byteCount > Integer.MAX_VALUE: "));
            return null;
        }
        if (j == 0) {
            return "";
        }
        au4 au4Var = this.a;
        int i = au4Var.b;
        if (((long) i) + j > au4Var.c) {
            return new String(F(j), charset);
        }
        String str = new String(au4Var.a, i, (int) j, charset);
        int i2 = (int) (((long) au4Var.b) + j);
        au4Var.b = i2;
        this.b -= j;
        if (i2 == au4Var.c) {
            this.a = au4Var.a();
            du4.N(au4Var);
        }
        return str;
    }

    public final String H() {
        try {
            return G(this.b, yz5.a);
        } catch (EOFException e) {
            mm.g(e);
            return null;
        }
    }

    public final String I(long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (y(j2) == 13) {
                String strG = G(j2, yz5.a);
                skip(2L);
                return strG;
            }
        }
        String strG2 = G(j, yz5.a);
        skip(1L);
        return strG2;
    }

    public final au4 J(int i) {
        if (i < 1 || i > 2048) {
            mm.l();
            return null;
        }
        au4 au4Var = this.a;
        if (au4Var == null) {
            au4 au4VarP = du4.P();
            this.a = au4VarP;
            au4VarP.g = au4VarP;
            au4VarP.f = au4VarP;
            return au4VarP;
        }
        au4 au4Var2 = au4Var.g;
        if (au4Var2.c + i <= 2048 && au4Var2.e) {
            return au4Var2;
        }
        au4 au4VarP2 = du4.P();
        au4Var2.b(au4VarP2);
        return au4VarP2;
    }

    public final void K(int i, byte[] bArr) {
        if (bArr == null) {
            z52.o("source == null");
            return;
        }
        long j = i;
        yz5.a(bArr.length, 0L, j);
        int i2 = 0;
        while (i2 < i) {
            au4 au4VarJ = J(1);
            int iMin = Math.min(i - i2, 2048 - au4VarJ.c);
            System.arraycopy(bArr, i2, au4VarJ.a, au4VarJ.c, iMin);
            i2 += iMin;
            au4VarJ.c += iMin;
        }
        this.b += j;
    }

    public final void L(z60 z60Var) {
        if (z60Var == null) {
            z52.o("byteString == null");
        } else {
            byte[] bArr = z60Var.a;
            K(bArr.length, bArr);
        }
    }

    public final void M(int i) {
        au4 au4VarJ = J(1);
        byte[] bArr = au4VarJ.a;
        int i2 = au4VarJ.c;
        au4VarJ.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    public final void N(long j) {
        if (j == 0) {
            M(48);
            return;
        }
        int iNumberOfTrailingZeros = (Long.numberOfTrailingZeros(Long.highestOneBit(j)) / 4) + 1;
        au4 au4VarJ = J(iNumberOfTrailingZeros);
        byte[] bArr = au4VarJ.a;
        int i = au4VarJ.c;
        for (int i2 = (i + iNumberOfTrailingZeros) - 1; i2 >= i; i2--) {
            bArr[i2] = c[(int) (15 & j)];
            j >>>= 4;
        }
        au4VarJ.c += iNumberOfTrailingZeros;
        this.b += (long) iNumberOfTrailingZeros;
    }

    public final void O(int i) {
        au4 au4VarJ = J(4);
        byte[] bArr = au4VarJ.a;
        int i2 = au4VarJ.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        au4VarJ.c = i2 + 4;
        this.b += 4;
    }

    public final void P(int i) {
        au4 au4VarJ = J(2);
        byte[] bArr = au4VarJ.a;
        int i2 = au4VarJ.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        au4VarJ.c = i2 + 2;
        this.b += 2;
    }

    public final void Q(int i, int i2, String str) {
        if (str == null) {
            z52.o("string == null");
            return;
        }
        if (i < 0) {
            throw new IllegalAccessError(a80.l(i, "beginIndex < 0: "));
        }
        if (i2 < i) {
            z52.o(u42.l("endIndex < beginIndex: ", i2, i, " < "));
            return;
        }
        if (i2 > str.length()) {
            StringBuilder sbQ = qw4.q(i2, "endIndex > string.length: ", " > ");
            sbQ.append(str.length());
            throw new IllegalArgumentException(sbQ.toString());
        }
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                au4 au4VarJ = J(1);
                byte[] bArr = au4VarJ.a;
                int i3 = au4VarJ.c - i;
                int iMin = Math.min(i2, 2048 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt;
                while (i4 < iMin) {
                    char cCharAt2 = str.charAt(i4);
                    if (cCharAt2 >= 128) {
                        break;
                    }
                    bArr[i4 + i3] = (byte) cCharAt2;
                    i4++;
                }
                int i5 = au4VarJ.c;
                int i6 = (i3 + i4) - i5;
                au4VarJ.c = i5 + i6;
                this.b += (long) i6;
                i = i4;
            } else {
                if (cCharAt < 2048) {
                    M((cCharAt >> 6) | 192);
                    M((cCharAt & '?') | 128);
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    M((cCharAt >> '\f') | 224);
                    M(((cCharAt >> 6) & 63) | 128);
                    M((cCharAt & '?') | 128);
                } else {
                    int i7 = i + 1;
                    char cCharAt3 = i7 < i2 ? str.charAt(i7) : (char) 0;
                    if (cCharAt > 56319 || cCharAt3 < 56320 || cCharAt3 > 57343) {
                        M(63);
                        i = i7;
                    } else {
                        int i8 = (((cCharAt & 10239) << 10) | (9215 & cCharAt3)) + ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        M((i8 >> 18) | 240);
                        M(((i8 >> 12) & 63) | 128);
                        M(((i8 >> 6) & 63) | 128);
                        M((i8 & 63) | 128);
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final void R(int i) {
        if (i < 128) {
            M(i);
            return;
        }
        if (i < 2048) {
            M((i >> 6) | 192);
            M((i & 63) | 128);
            return;
        }
        if (i < 65536) {
            if (i >= 55296 && i <= 57343) {
                mm.m(Integer.toHexString(i), "Unexpected code point: ");
                return;
            }
            M((i >> 12) | 224);
            M(((i >> 6) & 63) | 128);
            M((i & 63) | 128);
            return;
        }
        if (i > 1114111) {
            mm.m(Integer.toHexString(i), "Unexpected code point: ");
            return;
        }
        M((i >> 18) | 240);
        M(((i >> 12) & 63) | 128);
        M(((i >> 6) & 63) | 128);
        M((i & 63) | 128);
    }

    @Override // defpackage.z35
    public final yq5 a() {
        return yq5.d;
    }

    @Override // defpackage.s05
    public final void c(v50 v50Var, long j) {
        if (v50Var == null) {
            z52.o("source == null");
            return;
        }
        if (v50Var == this) {
            z52.o("source == this");
            return;
        }
        yz5.a(v50Var.b, 0L, j);
        while (j > 0) {
            au4 au4Var = v50Var.a;
            int i = au4Var.c - au4Var.b;
            if (j < i) {
                au4 au4Var2 = this.a;
                au4 au4Var3 = au4Var2 != null ? au4Var2.g : null;
                if (au4Var3 != null && au4Var3.e) {
                    if ((((long) au4Var3.c) + j) - ((long) (au4Var3.d ? 0 : au4Var3.b)) <= 2048) {
                        au4Var.c(au4Var3, (int) j);
                        v50Var.b -= j;
                        this.b += j;
                        return;
                    }
                }
                int i2 = (int) j;
                if (i2 <= 0 || i2 > i) {
                    mm.l();
                    return;
                }
                au4 au4Var4 = new au4(au4Var);
                au4Var4.c = au4Var4.b + i2;
                au4Var.b += i2;
                au4Var.g.b(au4Var4);
                v50Var.a = au4Var4;
            }
            au4 au4Var5 = v50Var.a;
            long j2 = au4Var5.c - au4Var5.b;
            v50Var.a = au4Var5.a();
            au4 au4Var6 = this.a;
            if (au4Var6 == null) {
                this.a = au4Var5;
                au4Var5.g = au4Var5;
                au4Var5.f = au4Var5;
            } else {
                au4Var6.g.b(au4Var5);
                au4 au4Var7 = au4Var5.g;
                if (au4Var7 == au4Var5) {
                    mm.o();
                    return;
                } else if (au4Var7.e) {
                    int i3 = au4Var5.c - au4Var5.b;
                    if (i3 <= (2048 - au4Var7.c) + (au4Var7.d ? 0 : au4Var7.b)) {
                        au4Var5.c(au4Var7, i3);
                        au4Var5.a();
                        du4.N(au4Var5);
                    }
                }
            }
            v50Var.b -= j2;
            this.b += j2;
            j -= j2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, defpackage.s05
    public final void close() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v50)) {
            return false;
        }
        v50 v50Var = (v50) obj;
        long j = this.b;
        if (j != v50Var.b) {
            return false;
        }
        long j2 = 0;
        if (j == 0) {
            return true;
        }
        au4 au4Var = this.a;
        au4 au4Var2 = v50Var.a;
        int i = au4Var.b;
        int i2 = au4Var2.b;
        while (j2 < this.b) {
            long jMin = Math.min(au4Var.c - i, au4Var2.c - i2);
            int i3 = 0;
            while (i3 < jMin) {
                int i4 = i + 1;
                int i5 = i2 + 1;
                if (au4Var.a[i] != au4Var2.a[i2]) {
                    return false;
                }
                i3++;
                i = i4;
                i2 = i5;
            }
            if (i == au4Var.c) {
                au4Var = au4Var.f;
                i = au4Var.b;
            }
            if (i2 == au4Var2.c) {
                au4Var2 = au4Var2.f;
                i2 = au4Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // defpackage.c60
    public final /* bridge */ /* synthetic */ c60 f(long j) {
        N(j);
        return this;
    }

    @Override // defpackage.s05, java.io.Flushable
    public final void flush() {
    }

    public final int hashCode() {
        au4 au4Var = this.a;
        if (au4Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = au4Var.c;
            for (int i3 = au4Var.b; i3 < i2; i3++) {
                i = (i * 31) + au4Var.a[i3];
            }
            au4Var = au4Var.f;
        } while (au4Var != this.a);
        return i;
    }

    @Override // defpackage.d60
    public final z60 i(long j) {
        return new z60(F(j));
    }

    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final v50 clone() {
        v50 v50Var = new v50();
        if (this.b == 0) {
            return v50Var;
        }
        au4 au4Var = new au4(this.a);
        v50Var.a = au4Var;
        au4Var.g = au4Var;
        au4Var.f = au4Var;
        au4 au4Var2 = this.a;
        while (true) {
            au4Var2 = au4Var2.f;
            if (au4Var2 == this.a) {
                v50Var.b = this.b;
                return v50Var;
            }
            v50Var.a.g.b(new au4(au4Var2));
        }
    }

    public final void m(v50 v50Var, long j, long j2) {
        if (v50Var == null) {
            z52.o("out == null");
            return;
        }
        long j3 = j;
        yz5.a(this.b, j3, j2);
        if (j2 == 0) {
            return;
        }
        v50Var.b += j2;
        au4 au4Var = this.a;
        while (true) {
            long j4 = au4Var.c - au4Var.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            au4Var = au4Var.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            au4 au4Var2 = new au4(au4Var);
            int i = (int) (((long) au4Var2.b) + j3);
            au4Var2.b = i;
            au4Var2.c = Math.min(i + ((int) j5), au4Var2.c);
            au4 au4Var3 = v50Var.a;
            if (au4Var3 == null) {
                au4Var2.g = au4Var2;
                au4Var2.f = au4Var2;
                v50Var.a = au4Var2;
            } else {
                au4Var3.g.b(au4Var2);
            }
            j5 -= (long) (au4Var2.c - au4Var2.b);
            au4Var = au4Var.f;
            j3 = 0;
        }
    }

    @Override // defpackage.d60
    public final String n() throws EOFException {
        long jE = E((byte) 10, 0L);
        if (jE != -1) {
            return I(jE);
        }
        v50 v50Var = new v50();
        m(v50Var, 0L, Math.min(32L, this.b));
        throw new EOFException("\\n not found: size=" + this.b + " content=" + new z60(v50Var.o()).c() + "...");
    }

    @Override // defpackage.d60
    public final byte[] o() {
        try {
            return F(this.b);
        } catch (EOFException e) {
            mm.g(e);
            return null;
        }
    }

    @Override // defpackage.d60
    public final byte readByte() {
        long j = this.b;
        if (j == 0) {
            mm.i("size == 0");
            return (byte) 0;
        }
        au4 au4Var = this.a;
        int i = au4Var.b;
        int i2 = au4Var.c;
        int i3 = i + 1;
        byte b = au4Var.a[i];
        this.b = j - 1;
        if (i3 != i2) {
            au4Var.b = i3;
            return b;
        }
        this.a = au4Var.a();
        du4.N(au4Var);
        return b;
    }

    @Override // defpackage.d60
    public final int readInt() {
        long j = this.b;
        if (j < 4) {
            throw new IllegalStateException("size < 4: " + this.b);
        }
        au4 au4Var = this.a;
        int i = au4Var.b;
        int i2 = au4Var.c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = au4Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.b = j - 4;
        if (i5 != i2) {
            au4Var.b = i5;
            return i6;
        }
        this.a = au4Var.a();
        du4.N(au4Var);
        return i6;
    }

    @Override // defpackage.d60
    public final short readShort() {
        long j = this.b;
        if (j < 2) {
            throw new IllegalStateException("size < 2: " + this.b);
        }
        au4 au4Var = this.a;
        int i = au4Var.b;
        int i2 = au4Var.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = au4Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.b = j - 2;
        if (i5 == i2) {
            this.a = au4Var.a();
            du4.N(au4Var);
        } else {
            au4Var.b = i5;
        }
        return (short) i6;
    }

    public final boolean s() {
        return this.b == 0;
    }

    @Override // defpackage.d60
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            au4 au4Var = this.a;
            if (au4Var == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, au4Var.c - au4Var.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            au4 au4Var2 = this.a;
            int i = au4Var2.b + iMin;
            au4Var2.b = i;
            if (i == au4Var2.c) {
                this.a = au4Var2.a();
                du4.N(au4Var2);
            }
        }
    }

    public final String toString() {
        long j = this.b;
        if (j == 0) {
            return "Buffer[size=0]";
        }
        if (j <= 16) {
            z60 z60Var = new z60(clone().o());
            return "Buffer[size=" + this.b + " data=" + z60Var.c() + "]";
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            au4 au4Var = this.a;
            byte[] bArr = au4Var.a;
            int i = au4Var.b;
            messageDigest.update(bArr, i, au4Var.c - i);
            au4 au4Var2 = this.a;
            while (true) {
                au4Var2 = au4Var2.f;
                if (au4Var2 == this.a) {
                    return "Buffer[size=" + this.b + " md5=" + z60.d(messageDigest.digest()).c() + "]";
                }
                byte[] bArr2 = au4Var2.a;
                int i2 = au4Var2.b;
                messageDigest.update(bArr2, i2, au4Var2.c - i2);
            }
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    @Override // defpackage.c60
    public final long u(z35 z35Var) {
        long j = 0;
        if (z35Var == null) {
            z52.o("source == null");
            return 0L;
        }
        while (true) {
            long jV = z35Var.v(this, 2048L);
            if (jV == -1) {
                return j;
            }
            j += jV;
        }
    }

    @Override // defpackage.z35
    public final long v(v50 v50Var, long j) {
        if (v50Var == null) {
            z52.o("sink == null");
            return 0L;
        }
        if (j < 0) {
            z52.o(u42.k(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        v50Var.c(this, j);
        return j;
    }

    @Override // defpackage.c60
    public final c60 write(byte[] bArr) {
        K(bArr.length, bArr);
        return this;
    }

    @Override // defpackage.c60
    public final /* bridge */ /* synthetic */ c60 writeByte(int i) {
        M(i);
        return this;
    }

    @Override // defpackage.c60
    public final /* bridge */ /* synthetic */ c60 writeInt(int i) {
        O(i);
        return this;
    }

    @Override // defpackage.c60
    public final /* bridge */ /* synthetic */ c60 writeShort(int i) {
        P(i);
        return this;
    }

    public final byte y(long j) {
        yz5.a(this.b, j, 1L);
        au4 au4Var = this.a;
        while (true) {
            int i = au4Var.c;
            int i2 = au4Var.b;
            long j2 = i - i2;
            if (j < j2) {
                return au4Var.a[i2 + ((int) j)];
            }
            j -= j2;
            au4Var = au4Var.f;
        }
    }
}
