package myobfuscated.Ke;

import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.io.CharConversionException;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends Reader {
    public final b a;
    public InputStream b;
    public byte[] c;
    public int d;
    public int e;
    public final boolean f;
    public char g = 0;
    public int h;
    public int i;
    public final boolean j;
    public char[] k;

    public g(b bVar, InputStream inputStream, byte[] bArr, int i, int i2, boolean z) {
        this.a = bVar;
        this.b = inputStream;
        this.c = bArr;
        this.d = i;
        this.e = i2;
        this.f = z;
        this.j = inputStream != null;
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        InputStream inputStream = this.b;
        if (inputStream != null) {
            this.b = null;
            byte[] bArr = this.c;
            if (bArr != null) {
                this.c = null;
                this.a.a(bArr);
            }
            inputStream.close();
        }
    }

    @Override // java.io.Reader
    public final int read() {
        if (this.k == null) {
            this.k = new char[1];
        }
        if (read(this.k, 0, 1) < 1) {
            return -1;
        }
        return this.k[0];
    }

    /* JADX WARN: Code duplicated, block: B:74:0x017e A[LOOP:0: B:54:0x00be->B:74:0x017e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x012c A[SYNTHETIC] */
    @Override // java.io.Reader
    public final int read(char[] cArr, int i, int i2) throws IOException {
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        byte[] bArr2;
        int i6;
        int i7;
        int i8;
        byte[] bArr3 = this.c;
        if (bArr3 == null) {
            return -1;
        }
        if (i2 < 1) {
            return i2;
        }
        if (i < 0 || (i3 = i + i2) > cArr.length) {
            throw new ArrayIndexOutOfBoundsException(myobfuscated.S6.a.g(cArr.length, X3.j.e, myobfuscated.A7.b.v("read(buf,", i, ",", i2, "), cbuf[")));
        }
        char c = this.g;
        if (c != 0) {
            i4 = i + 1;
            cArr[i] = c;
            this.g = (char) 0;
        } else {
            int i9 = this.e;
            int i10 = this.d;
            int i11 = i9 - i10;
            if (i11 < 4) {
                this.i = (i9 - i11) + this.i;
                b bVar = this.a;
                boolean z = this.j;
                if (i11 > 0) {
                    if (i10 > 0) {
                        System.arraycopy(bArr3, i10, bArr3, 0, i11);
                        this.d = 0;
                    }
                    this.e = i11;
                } else {
                    this.d = 0;
                    InputStream inputStream = this.b;
                    int i12 = inputStream == null ? -1 : inputStream.read(bArr3);
                    if (i12 < 1) {
                        this.e = 0;
                        if (i12 >= 0) {
                            throw new IOException("Strange I/O stream, returned 0 bytes on read");
                        }
                        if (!z || (bArr = this.c) == null) {
                            return -1;
                        }
                        this.c = null;
                        bVar.a(bArr);
                        return -1;
                    }
                    this.e = i12;
                }
                while (true) {
                    int i13 = this.e;
                    if (i13 >= 4) {
                        break;
                    }
                    InputStream inputStream2 = this.b;
                    if (inputStream2 == null) {
                        i5 = -1;
                    } else {
                        byte[] bArr4 = this.c;
                        i5 = inputStream2.read(bArr4, i13, bArr4.length - i13);
                    }
                    if (i5 < 1) {
                        if (i5 >= 0) {
                            throw new IOException("Strange I/O stream, returned 0 bytes on read");
                        }
                        if (z && (bArr2 = this.c) != null) {
                            this.c = null;
                            bVar.a(bArr2);
                        }
                        int i14 = this.e;
                        throw new CharConversionException(myobfuscated.S6.a.g(this.i + i14, ")", myobfuscated.A7.b.v("Unexpected EOF in the middle of a 4-byte UTF-32 char: got ", i14, ", needed 4, at char #", this.h, ", byte #")));
                    }
                    this.e += i5;
                }
            }
            i4 = i;
        }
        while (i4 < i3) {
            int i15 = this.d;
            if (this.f) {
                byte[] bArr5 = this.c;
                i6 = (bArr5[i15] << 24) | ((bArr5[i15 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr5[i15 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                i7 = bArr5[i15 + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            } else {
                byte[] bArr6 = this.c;
                i6 = (bArr6[i15] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr6[i15 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr6[i15 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
                i7 = bArr6[i15 + 3] << 24;
            }
            int i16 = i7 | i6;
            int i17 = i15 + 4;
            this.d = i17;
            if (i16 <= 65535) {
                i8 = i4 + 1;
                cArr[i4] = (char) i16;
                if (i17 >= this.e) {
                    i4 = i8;
                }
            } else {
                if (i16 > 1114111) {
                    String str = "(above " + Integer.toHexString(1114111) + ") ";
                    int i18 = (this.i + this.d) - 1;
                    int i19 = this.h;
                    StringBuilder sb = new StringBuilder("Invalid UTF-32 character 0x");
                    sb.append(Integer.toHexString(i16));
                    sb.append(str);
                    sb.append(" at char #");
                    sb.append(i19 + (i4 - i));
                    throw new CharConversionException(myobfuscated.p1229k9.d.o(sb, ", byte #", i18, ")"));
                }
                int i20 = i16 - 65536;
                i8 = i4 + 1;
                cArr[i4] = (char) ((i20 >> 10) + 55296);
                i16 = 56320 | (i20 & IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE);
                if (i8 >= i3) {
                    this.g = (char) i16;
                } else {
                    i4 = i8;
                    i8 = i4 + 1;
                    cArr[i4] = (char) i16;
                    if (i17 >= this.e) {
                        i4 = i8;
                    }
                }
            }
            i4 = i8;
            break;
        }
        int i21 = i4 - i;
        this.h += i21;
        return i21;
    }
}
