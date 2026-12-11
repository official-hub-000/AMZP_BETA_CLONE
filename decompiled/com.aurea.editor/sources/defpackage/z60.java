package defpackage;

import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class z60 implements Serializable, Comparable {
    public static final char[] d = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final z60 e = d(new byte[0]);
    public final byte[] a;
    public transient int b;
    public transient String c;

    public z60(byte[] bArr) {
        this.a = bArr;
    }

    public static z60 b(String str) {
        if (str == null) {
            z52.o("s == null");
            return null;
        }
        z60 z60Var = new z60(str.getBytes(yz5.a));
        z60Var.c = str;
        return z60Var;
    }

    public static z60 d(byte... bArr) {
        if (bArr != null) {
            return new z60((byte[]) bArr.clone());
        }
        z52.o("data == null");
        return null;
    }

    public final String a() {
        byte[] bArr = pa3.a;
        byte[] bArr2 = this.a;
        byte[] bArr3 = new byte[((bArr2.length + 2) * 4) / 3];
        int length = bArr2.length - (bArr2.length % 3);
        int i = 0;
        for (int i2 = 0; i2 < length; i2 += 3) {
            bArr3[i] = bArr[(bArr2[i2] & 255) >> 2];
            int i3 = i2 + 1;
            bArr3[i + 1] = bArr[((bArr2[i2] & 3) << 4) | ((bArr2[i3] & 255) >> 4)];
            int i4 = i + 3;
            int i5 = (bArr2[i3] & 15) << 2;
            int i6 = i2 + 2;
            bArr3[i + 2] = bArr[i5 | ((bArr2[i6] & 255) >> 6)];
            i += 4;
            bArr3[i4] = bArr[bArr2[i6] & 63];
        }
        int length2 = bArr2.length % 3;
        if (length2 == 1) {
            bArr3[i] = bArr[(bArr2[length] & 255) >> 2];
            bArr3[i + 1] = bArr[(bArr2[length] & 3) << 4];
            int i7 = i + 3;
            bArr3[i + 2] = 61;
            i += 4;
            bArr3[i7] = 61;
        } else if (length2 == 2) {
            bArr3[i] = bArr[(bArr2[length] & 255) >> 2];
            int i8 = (bArr2[length] & 3) << 4;
            int i9 = length + 1;
            bArr3[i + 1] = bArr[((bArr2[i9] & 255) >> 4) | i8];
            int i10 = i + 3;
            bArr3[i + 2] = bArr[(bArr2[i9] & 15) << 2];
            i += 4;
            bArr3[i10] = 61;
        }
        try {
            return new String(bArr3, 0, i, "US-ASCII");
        } catch (UnsupportedEncodingException e2) {
            mm.g(e2);
            return null;
        }
    }

    public final String c() {
        byte[] bArr = this.a;
        char[] cArr = new char[bArr.length * 2];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            char[] cArr2 = d;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        z60 z60Var = (z60) obj;
        byte[] bArr = this.a;
        int length = bArr.length;
        int length2 = z60Var.a.length;
        int iMin = Math.min(length, length2);
        for (int i = 0; i < iMin; i++) {
            int i2 = bArr[i] & 255;
            int i3 = z60Var.a[i] & 255;
            if (i2 != i3) {
                return i2 < i3 ? -1 : 1;
            }
        }
        if (length == length2) {
            return 0;
        }
        return length < length2 ? -1 : 1;
    }

    public final z60 e() {
        int i = 0;
        while (true) {
            byte[] bArr = this.a;
            if (i >= bArr.length) {
                return this;
            }
            byte b = bArr[i];
            if (b >= 65 && b <= 90) {
                byte[] bArr2 = (byte[]) bArr.clone();
                bArr2[i] = (byte) (b + 32);
                for (int i2 = i + 1; i2 < bArr2.length; i2++) {
                    byte b2 = bArr2[i2];
                    if (b2 >= 65 && b2 <= 90) {
                        bArr2[i2] = (byte) (b2 + 32);
                    }
                }
                return new z60(bArr2);
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof z60) {
            byte[] bArr = ((z60) obj).a;
            int length = bArr.length;
            byte[] bArr2 = this.a;
            if (length == bArr2.length) {
                int length2 = bArr2.length;
                if (bArr.length - length2 >= 0 && bArr2.length - length2 >= 0) {
                    Charset charset = yz5.a;
                    for (int i = 0; i < length2; i++) {
                        if (bArr[i] == bArr2[i]) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final String f() {
        String str = this.c;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.a, yz5.a);
        this.c = str2;
        return str2;
    }

    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.a);
        this.b = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        byte[] bArr = this.a;
        if (bArr.length == 0) {
            return "ByteString[size=0]";
        }
        if (bArr.length <= 16) {
            return "ByteString[size=" + bArr.length + " data=" + c() + "]";
        }
        try {
            return "ByteString[size=" + bArr.length + " md5=" + d(MessageDigest.getInstance("MD5").digest(bArr)).c() + "]";
        } catch (NoSuchAlgorithmException e2) {
            mm.g(e2);
            return null;
        }
    }
}
