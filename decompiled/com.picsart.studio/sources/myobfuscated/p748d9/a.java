package myobfuscated.p748d9;

import com.applovin.shadow.okio.Utf8;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.Arrays;
import myobfuscated.A7.b;
import myobfuscated.ER.h;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public byte[] d;

    public a() {
        this.a = 2;
        this.d = w.f;
    }

    public /* synthetic */ a(byte b, int i) {
        this.a = i;
    }

    public a(int i) {
        this.a = 2;
        this.d = new byte[i];
        this.c = i;
    }

    public a(byte[] bArr) {
        this.a = 2;
        this.d = bArr;
        this.c = bArr.length;
    }

    public a(byte[] bArr, int i) {
        this.a = 2;
        this.d = bArr;
        this.c = i;
    }

    public a(byte[] bArr, int i, int i2) {
        this.a = 0;
        this.d = bArr;
        this.b = i;
        this.c = i2;
    }

    public static h q(InputStream inputStream) throws IOException {
        h hVar = new h(16);
        a aVar = new a((byte) 0, 3);
        aVar.c(inputStream);
        hVar.U(aVar);
        return hVar;
    }

    public static h r(String str) throws IOException {
        h hVar = new h(16);
        a aVar = new a((byte) 0, 3);
        FileInputStream fileInputStream = new FileInputStream(new File(str));
        try {
            aVar.c(fileInputStream);
            fileInputStream.close();
            hVar.U(aVar);
            return hVar;
        } catch (Throwable th) {
            fileInputStream.close();
            throw th;
        }
    }

    public int A() {
        byte[] bArr = this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        this.b = i + 2;
        return (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i3;
    }

    public long B() {
        int i;
        int i2;
        long j = this.d[this.b];
        int i3 = 7;
        while (true) {
            if (i3 >= 0) {
                int i4 = 1 << i3;
                if ((((long) i4) & j) == 0) {
                    if (i3 < 6) {
                        j &= (long) (i4 - 1);
                        i2 = 7 - i3;
                        break;
                    }
                    if (i3 == 7) {
                        i2 = 1;
                        break;
                    }
                } else {
                    i3--;
                }
            }
            i2 = 0;
            break;
        }
        if (i2 == 0) {
            throw new NumberFormatException(b.i(j, "Invalid UTF-8 sequence first byte: "));
        }
        for (i = 1; i < i2; i++) {
            byte b = this.d[this.b + i];
            if ((b & 192) != 128) {
                throw new NumberFormatException(b.i(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | ((long) (b & Utf8.REPLACEMENT_BYTE));
        }
        this.b += i2;
        return j;
    }

    public void C(int i) {
        byte[] bArr = this.d;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        D(i, bArr);
    }

    public void D(int i, byte[] bArr) {
        this.d = bArr;
        this.c = i;
        this.b = 0;
    }

    public void E(long j) {
        switch (this.a) {
            case 1:
                if (j <= this.b && j >= 0) {
                    this.c = (int) j;
                    return;
                }
                throw new EOFException("Reached EOF, file size=" + this.b + " offset=" + j);
            default:
                if (j <= this.b && j >= 0) {
                    this.c = (int) j;
                    return;
                }
                throw new EOFException("Reached EOF, file size=" + this.b + " offset=" + j);
        }
    }

    public void F(int i) {
        d.g(i >= 0 && i <= this.d.length);
        this.c = i;
    }

    public void G(int i) {
        d.g(i >= 0 && i <= this.c);
        this.b = i;
    }

    public void H(int i) {
        G(this.b + i);
    }

    public int a() {
        return this.c - this.b;
    }

    public void b(int i) {
        byte[] bArr = this.d;
        if (i > bArr.length) {
            this.d = Arrays.copyOf(bArr, i);
        }
    }

    public void c(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[4096];
        while (true) {
            int i = inputStream.read(bArr);
            if (-1 == i) {
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                this.d = byteArray;
                this.b = byteArray.length;
                this.c = 0;
                return;
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }

    public byte d() {
        switch (this.a) {
            case 1:
                int i = this.c;
                if (i >= this.b) {
                    throw new EOFException(myobfuscated.p1229k9.d.l("Reached EOF, file size=", this.b));
                }
                byte[] bArr = this.d;
                this.c = i + 1;
                return bArr[i];
            default:
                int i2 = this.c;
                if (i2 < this.b) {
                    byte[] bArr2 = this.d;
                    this.c = i2 + 1;
                    return bArr2[i2];
                }
                throw new EOFException("Reached EOF, file size=" + this.b);
        }
    }

    public void e(int i, byte[] bArr, int i2) {
        System.arraycopy(this.d, this.b, bArr, i, i2);
        this.b += i2;
    }

    public int f() {
        byte[] bArr = this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
        int i4 = i + 2;
        this.b = i4;
        int i5 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | i3;
        int i6 = i + 3;
        this.b = i6;
        int i7 = i5 | ((bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        this.b = i + 4;
        return (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i7;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x006b  */
    public String g() {
        int i;
        if (a() == 0) {
            return null;
        }
        int i2 = this.b;
        while (i2 < this.c) {
            byte b = this.d[i2];
            int i3 = w.a;
            if (b == 10 || b == 13) {
                break;
            }
            i2++;
        }
        int i4 = this.b;
        if (i2 - i4 >= 3) {
            byte[] bArr = this.d;
            if (bArr[i4] == -17 && bArr[i4 + 1] == -69 && bArr[i4 + 2] == -65) {
                this.b = i4 + 3;
            }
        }
        byte[] bArr2 = this.d;
        int i5 = this.b;
        int i6 = w.a;
        String str = new String(bArr2, i5, i2 - i5, myobfuscated.p922fi.d.c);
        this.b = i2;
        int i7 = this.c;
        if (i2 != i7) {
            byte[] bArr3 = this.d;
            if (bArr3[i2] == 13) {
                int i8 = i2 + 1;
                this.b = i8;
                if (i8 != i7) {
                    i = this.b;
                    if (bArr3[i] == 10) {
                        this.b = i + 1;
                    }
                }
            } else {
                i = this.b;
                if (bArr3[i] == 10) {
                    this.b = i + 1;
                }
            }
        }
        return str;
    }

    public int h() {
        byte[] bArr = this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = i + 2;
        this.b = i4;
        int i5 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
        int i6 = i + 3;
        this.b = i6;
        int i7 = i5 | ((bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        this.b = i + 4;
        return ((bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | i7;
    }

    public long i() {
        byte[] bArr = this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        long j = ((long) bArr[i]) & 255;
        int i3 = i + 2;
        this.b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 8);
        int i4 = i + 3;
        this.b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 16);
        this.b = i + 4;
        return ((((long) bArr[i4]) & 255) << 24) | j3;
    }

    public int j() {
        int iH = h();
        if (iH >= 0) {
            return iH;
        }
        throw new IllegalStateException(myobfuscated.p1229k9.d.l("Top bit not zero: ", iH));
    }

    public int k() {
        byte[] bArr = this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        this.b = i + 2;
        return ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
    }

    public long l() {
        byte[] bArr = this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        long j = (((long) bArr[i]) & 255) << 56;
        int i3 = i + 2;
        this.b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 48);
        int i4 = i + 3;
        this.b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 40);
        int i5 = i + 4;
        this.b = i5;
        long j4 = j3 | ((((long) bArr[i4]) & 255) << 32);
        int i6 = i + 5;
        this.b = i6;
        long j5 = j4 | ((((long) bArr[i5]) & 255) << 24);
        int i7 = i + 6;
        this.b = i7;
        long j6 = j5 | ((((long) bArr[i6]) & 255) << 16);
        int i8 = i + 7;
        this.b = i8;
        long j7 = j6 | ((((long) bArr[i7]) & 255) << 8);
        this.b = i + 8;
        return (((long) bArr[i8]) & 255) | j7;
    }

    public String m() {
        if (a() == 0) {
            return null;
        }
        int i = this.b;
        while (i < this.c && this.d[i] != 0) {
            i++;
        }
        byte[] bArr = this.d;
        int i2 = this.b;
        int i3 = w.a;
        String str = new String(bArr, i2, i - i2, myobfuscated.p922fi.d.c);
        this.b = i;
        if (i < this.c) {
            this.b = i + 1;
        }
        return str;
    }

    public String n(int i) {
        if (i == 0) {
            return "";
        }
        int i2 = this.b;
        int i3 = (i2 + i) - 1;
        int i4 = (i3 >= this.c || this.d[i3] != 0) ? i : i - 1;
        byte[] bArr = this.d;
        int i5 = w.a;
        String str = new String(bArr, i2, i4, myobfuscated.p922fi.d.c);
        this.b += i;
        return str;
    }

    public String o(int i, Charset charset) {
        String str = new String(this.d, this.b, i, charset);
        this.b += i;
        return str;
    }

    public int p() {
        return (v() << 21) | (v() << 14) | (v() << 7) | v();
    }

    public int s() {
        switch (this.a) {
            case 1:
                byte bD = d();
                return bD < 0 ? bD + PublisherCallbacks.NORMAL_FLOW : bD;
            default:
                byte bD2 = d();
                return bD2 < 0 ? bD2 + PublisherCallbacks.NORMAL_FLOW : bD2;
        }
    }

    public long t() {
        long jS;
        int iS;
        switch (this.a) {
            case 1:
                jS = ((((((long) s()) << 8) + ((long) s())) << 8) + ((long) s())) << 8;
                iS = s();
                break;
            default:
                jS = ((((((long) s()) << 8) + ((long) s())) << 8) + ((long) s())) << 8;
                iS = s();
                break;
        }
        return jS + ((long) iS);
    }

    public int u() {
        int iS;
        int iS2;
        switch (this.a) {
            case 1:
                iS = s() << 8;
                iS2 = s();
                break;
            default:
                iS = s() << 8;
                iS2 = s();
                break;
        }
        return iS2 + iS;
    }

    public int v() {
        byte[] bArr = this.d;
        int i = this.b;
        this.b = i + 1;
        return bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    public long w() {
        byte[] bArr = this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        long j = (((long) bArr[i]) & 255) << 24;
        int i3 = i + 2;
        this.b = i3;
        long j2 = j | ((((long) bArr[i2]) & 255) << 16);
        int i4 = i + 3;
        this.b = i4;
        long j3 = j2 | ((((long) bArr[i3]) & 255) << 8);
        this.b = i + 4;
        return (((long) bArr[i4]) & 255) | j3;
    }

    public int x() {
        byte[] bArr = this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        int i3 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
        int i4 = i + 2;
        this.b = i4;
        int i5 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i3;
        this.b = i + 3;
        return (bArr[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i5;
    }

    public int y() {
        int iF = f();
        if (iF >= 0) {
            return iF;
        }
        throw new IllegalStateException(myobfuscated.p1229k9.d.l("Top bit not zero: ", iF));
    }

    public long z() {
        long jL = l();
        if (jL >= 0) {
            return jL;
        }
        throw new IllegalStateException(b.i(jL, "Top bit not zero: "));
    }
}
