package myobfuscated.wm0;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import myobfuscated.p1935u.C5324i;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends d {
    public final String a;
    public byte[] b;

    static {
        new ConcurrentHashMap();
    }

    public c(String str) {
        char cCharAt;
        if (str == null) {
            throw new IllegalArgumentException("'identifier' cannot be null");
        }
        boolean zJ = false;
        if (str.length() >= 3 && str.charAt(1) == '.' && (cCharAt = str.charAt(0)) >= '0' && cCharAt <= '2') {
            zJ = j(2, str);
        }
        if (!zJ) {
            throw new IllegalArgumentException(myobfuscated.A7.b.p("string ", str, " not an OID"));
        }
        this.a = str;
    }

    public c(String str, c cVar) {
        if (!j(0, str)) {
            throw new IllegalArgumentException(myobfuscated.A7.b.p("string ", str, " not a valid OID branch"));
        }
        this.a = myobfuscated.S6.a.o(cVar.a, ".", new StringBuilder(), str);
    }

    public static boolean j(int i, String str) {
        boolean z;
        char cCharAt;
        int length = str.length();
        do {
            z = false;
            while (true) {
                length--;
                if (length < i) {
                    return z;
                }
                cCharAt = str.charAt(length);
                if ('0' > cCharAt || cCharAt > '9') {
                    break;
                }
                z = true;
            }
            if (cCharAt != '.') {
                break;
            }
        } while (z);
        return false;
    }

    public static void k(ByteArrayOutputStream byteArrayOutputStream, long j) {
        byte[] bArr = new byte[9];
        int i = 8;
        bArr[8] = (byte) (((int) j) & 127);
        while (j >= 128) {
            j >>= 7;
            i--;
            bArr[i] = (byte) ((((int) j) & 127) | 128);
        }
        byteArrayOutputStream.write(bArr, i, 9 - i);
    }

    public static void l(ByteArrayOutputStream byteArrayOutputStream, BigInteger bigInteger) {
        int iBitLength = (bigInteger.bitLength() + 6) / 7;
        if (iBitLength == 0) {
            byteArrayOutputStream.write(0);
            return;
        }
        byte[] bArr = new byte[iBitLength];
        int i = iBitLength - 1;
        for (int i2 = i; i2 >= 0; i2--) {
            bArr[i2] = (byte) ((bigInteger.intValue() & 127) | 128);
            bigInteger = bigInteger.shiftRight(7);
        }
        bArr[i] = (byte) (bArr[i] & 127);
        byteArrayOutputStream.write(bArr, 0, iBitLength);
    }

    @Override // myobfuscated.wm0.d
    public final boolean d(d dVar) {
        if (dVar == this) {
            return true;
        }
        if (!(dVar instanceof c)) {
            return false;
        }
        return this.a.equals(((c) dVar).a);
    }

    @Override // myobfuscated.wm0.d
    public final void e(C5324i c5324i) throws IOException {
        byte[] bArrI = i();
        c5324i.E(6);
        c5324i.G(bArrI.length);
        ((ByteArrayOutputStream) c5324i.b).write(bArrI);
    }

    @Override // myobfuscated.wm0.d
    public final int f() {
        int length = i().length;
        return i.a(length) + 1 + length;
    }

    public final void h(ByteArrayOutputStream byteArrayOutputStream) {
        String strSubstring;
        int i;
        String strSubstring2;
        int i2;
        String strSubstring3;
        String str = this.a;
        int iIndexOf = str.indexOf(46, 0);
        if (iIndexOf == -1) {
            strSubstring = str.substring(0);
            i = -1;
        } else {
            strSubstring = str.substring(0, iIndexOf);
            i = iIndexOf + 1;
        }
        int i3 = Integer.parseInt(strSubstring) * 40;
        if (i == -1) {
            i2 = i;
            strSubstring2 = null;
        } else {
            int iIndexOf2 = str.indexOf(46, i);
            if (iIndexOf2 == -1) {
                strSubstring2 = str.substring(i);
                i2 = -1;
            } else {
                strSubstring2 = str.substring(i, iIndexOf2);
                i2 = iIndexOf2 + 1;
            }
        }
        if (strSubstring2.length() <= 18) {
            k(byteArrayOutputStream, Long.parseLong(strSubstring2) + ((long) i3));
        } else {
            l(byteArrayOutputStream, new BigInteger(strSubstring2).add(BigInteger.valueOf(i3)));
        }
        while (i2 != -1) {
            if (i2 == -1) {
                strSubstring3 = null;
            } else {
                int iIndexOf3 = str.indexOf(46, i2);
                if (iIndexOf3 == -1) {
                    strSubstring3 = str.substring(i2);
                    i2 = -1;
                } else {
                    String strSubstring4 = str.substring(i2, iIndexOf3);
                    i2 = iIndexOf3 + 1;
                    strSubstring3 = strSubstring4;
                }
            }
            if (strSubstring3.length() <= 18) {
                k(byteArrayOutputStream, Long.parseLong(strSubstring3));
            } else {
                l(byteArrayOutputStream, new BigInteger(strSubstring3));
            }
        }
    }

    @Override // myobfuscated.wm0.d, myobfuscated.wm0.b
    public final int hashCode() {
        return this.a.hashCode();
    }

    public final synchronized byte[] i() {
        try {
            if (this.b == null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                h(byteArrayOutputStream);
                this.b = byteArrayOutputStream.toByteArray();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }

    public final String toString() {
        return this.a;
    }
}
