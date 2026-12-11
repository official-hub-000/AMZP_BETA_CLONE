package myobfuscated.Ql0;

import java.io.EOFException;
import java.io.InputStream;
import java.util.Arrays;
import okio.ByteString;

/* JADX INFO: renamed from: myobfuscated.Ql0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3830j {
    /* JADX WARN: Code duplicated, block: B:66:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00dd A[RETURN] */
    public static ByteString a(String str) {
        int i;
        char cCharAt;
        myobfuscated.Rk0.j.j(str, "<this>");
        byte[] bArr = AbstractC3821a.a;
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i2 = (int) ((((long) length) * 6) / 8);
        byte[] bArrCopyOf = new byte[i2];
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i3 >= length) {
                int i7 = i4 % 4;
                if (i7 != 1) {
                    if (i7 == 2) {
                        bArrCopyOf[i6] = (byte) ((i5 << 12) >> 16);
                        i6++;
                    } else if (i7 == 3) {
                        int i8 = i5 << 6;
                        int i9 = i6 + 1;
                        bArrCopyOf[i6] = (byte) (i8 >> 16);
                        i6 += 2;
                        bArrCopyOf[i9] = (byte) (i8 >> 8);
                    }
                    if (i6 != i2) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i6);
                        myobfuscated.Rk0.j.i(bArrCopyOf, "copyOf(...)");
                    }
                }
                if (bArrCopyOf != null) {
                    return new ByteString(bArrCopyOf);
                }
                return null;
            }
            char cCharAt2 = str.charAt(i3);
            if ('A' <= cCharAt2 && cCharAt2 < '[') {
                i = cCharAt2 - 'A';
            } else if ('a' <= cCharAt2 && cCharAt2 < '{') {
                i = cCharAt2 - 'G';
            } else if ('0' <= cCharAt2 && cCharAt2 < ':') {
                i = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i = 62;
            } else {
                if (cCharAt2 != '/' && cCharAt2 != '_') {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        break;
                    }
                } else {
                    i = 63;
                }
                i3++;
            }
            i5 = (i5 << 6) | i;
            i4++;
            if (i4 % 4 == 0) {
                bArrCopyOf[i6] = (byte) (i5 >> 16);
                int i10 = i6 + 2;
                bArrCopyOf[i6 + 1] = (byte) (i5 >> 8);
                i6 += 3;
                bArrCopyOf[i10] = (byte) i5;
            }
            i3++;
        }
        bArrCopyOf = null;
        if (bArrCopyOf != null) {
            return new ByteString(bArrCopyOf);
        }
        return null;
    }

    public static ByteString b(String str) {
        myobfuscated.Rk0.j.j(str, "<this>");
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (myobfuscated.Rl0.n.a(str.charAt(i2 + 1)) + (myobfuscated.Rl0.n.a(str.charAt(i2)) << 4));
        }
        return new ByteString(bArr);
    }

    public static ByteString c(String str) {
        myobfuscated.Rk0.j.j(str, "<this>");
        ByteString byteString = new ByteString(myobfuscated.O1.c.j(str));
        byteString.setUtf8$okio(str);
        return byteString;
    }

    public static ByteString d(C3830j c3830j, byte[] bArr) {
        c3830j.getClass();
        int iI0 = myobfuscated.O0.m.I0(bArr, -1234567890);
        myobfuscated.O0.m.q(bArr.length, 0, iI0);
        return new ByteString(myobfuscated.Dk0.t.H0(0, bArr, iI0));
    }

    public static ByteString e(InputStream inputStream, int i) {
        myobfuscated.Rk0.j.j(inputStream, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("byteCount < 0: ", i).toString());
        }
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        return new ByteString(bArr);
    }
}
