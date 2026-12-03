package p038dY;

import com.safedk.android.analytics.brandsafety.creatives.g;
import java.net.IDN;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.Locale;
import kotlin.UByte;
import okio.Buffer;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final char[] f67325O = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f67326n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f67327t;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        String f67328n;
        String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f67329t = -1;

        private static String J2(String str) {
            try {
                String lowerCase = IDN.toASCII(str).toLowerCase(Locale.US);
                if (lowerCase.isEmpty() || t(lowerCase)) {
                    return null;
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }

        /* JADX WARN: Code duplicated, block: B:31:0x004f  */
        /* JADX WARN: Code duplicated, block: B:34:0x005a A[LOOP:1: B:30:0x004d->B:34:0x005a, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:59:0x0060 A[EDGE_INSN: B:59:0x0060->B:35:0x0060 BREAK  A[LOOP:1: B:30:0x004d->B:34:0x005a], SYNTHETIC] */
        private static InetAddress O(String str, int i2, int i3) {
            int i5;
            int i7;
            int iN;
            byte[] bArr = new byte[16];
            int i8 = 0;
            int i9 = -1;
            int i10 = -1;
            while (i2 < i3) {
                if (i8 == 16) {
                    return null;
                }
                int i11 = i2 + 2;
                if (i11 <= i3 && str.regionMatches(i2, "::", 0, 2)) {
                    if (i9 != -1) {
                        return null;
                    }
                    i8 += 2;
                    i9 = i8;
                    if (i11 == i3) {
                        break;
                    }
                    i10 = i11;
                    i5 = 0;
                    i2 = i10;
                    while (i2 < i3) {
                        iN = j.n(str.charAt(i2));
                        if (iN == -1) {
                            break;
                            break;
                        }
                        i5 = (i5 << 4) + iN;
                        i2++;
                    }
                    i7 = i2 - i10;
                    if (i7 != 0) {
                    }
                    return null;
                }
                if (i8 != 0) {
                    if (!str.regionMatches(i2, ":", 0, 1)) {
                        if (!str.regionMatches(i2, ".", 0, 1) || !nr(str, i10, i3, bArr, i8 - 2)) {
                            return null;
                        }
                        i8 += 2;
                        break;
                    }
                    i2++;
                }
                i10 = i2;
                i5 = 0;
                i2 = i10;
                while (i2 < i3) {
                    iN = j.n(str.charAt(i2));
                    if (iN == -1) {
                        break;
                    }
                    i5 = (i5 << 4) + iN;
                    i2++;
                }
                i7 = i2 - i10;
                if (i7 != 0 || i7 > 4) {
                    return null;
                }
                int i12 = i8 + 1;
                bArr[i8] = (byte) ((i5 >>> 8) & 255);
                i8 += 2;
                bArr[i12] = (byte) (i5 & 255);
            }
            if (i8 != 16) {
                if (i9 == -1) {
                    return null;
                }
                int i13 = i8 - i9;
                System.arraycopy(bArr, i9, bArr, 16 - i13, i13);
                Arrays.fill(bArr, i9, (16 - i8) + i9, (byte) 0);
            }
            try {
                return InetAddress.getByAddress(bArr);
            } catch (UnknownHostException unused) {
                throw new AssertionError();
            }
        }

        private static boolean nr(String str, int i2, int i3, byte[] bArr, int i5) {
            int i7 = i5;
            while (i2 < i3) {
                if (i7 == bArr.length) {
                    return false;
                }
                if (i7 != i5) {
                    if (str.charAt(i2) != '.') {
                        return false;
                    }
                    i2++;
                }
                int i8 = i2;
                int i9 = 0;
                while (i8 < i3) {
                    char cCharAt = str.charAt(i8);
                    if (cCharAt < '0' || cCharAt > '9') {
                        break;
                    }
                    if ((i9 == 0 && i2 != i8) || (i9 = ((i9 * 10) + cCharAt) - 48) > 255) {
                        return false;
                    }
                    i8++;
                }
                if (i8 - i2 == 0) {
                    return false;
                }
                bArr[i7] = (byte) i9;
                i7++;
                i2 = i8;
            }
            return i7 == i5 + 4;
        }

        private static String rl(String str, int i2, int i3) {
            String strNr = j.nr(str, i2, i3, false);
            if (!strNr.startsWith("[") || !strNr.endsWith("]")) {
                return J2(strNr);
            }
            InetAddress inetAddressO = O(strNr, 1, strNr.length() - 1);
            if (inetAddressO == null) {
                return null;
            }
            byte[] address = inetAddressO.getAddress();
            if (address.length == 16) {
                return xMQ(address);
            }
            throw new AssertionError();
        }

        private static boolean t(String str) {
            for (int i2 = 0; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (cCharAt <= 31 || cCharAt >= 127 || " #%/:?@[\\]".indexOf(cCharAt) != -1) {
                    return true;
                }
            }
            return false;
        }

        private static String xMQ(byte[] bArr) {
            int i2 = -1;
            int i3 = 0;
            int i5 = 0;
            int i7 = 0;
            while (i5 < bArr.length) {
                int i8 = i5;
                while (i8 < 16 && bArr[i8] == 0 && bArr[i8 + 1] == 0) {
                    i8 += 2;
                }
                int i9 = i8 - i5;
                if (i9 > i7) {
                    i2 = i5;
                    i7 = i9;
                }
                i5 = i8 + 2;
            }
            Buffer buffer = new Buffer();
            while (i3 < bArr.length) {
                if (i3 == i2) {
                    buffer.writeByte(58);
                    i3 += i7;
                    if (i3 == 16) {
                        buffer.writeByte(58);
                    }
                } else {
                    if (i3 > 0) {
                        buffer.writeByte(58);
                    }
                    buffer.writeHexadecimalUnsignedLong(((bArr[i3] & UByte.MAX_VALUE) << 8) | (bArr[i3 + 1] & UByte.MAX_VALUE));
                    i3 += 2;
                }
            }
            return buffer.readUtf8();
        }

        public n KN(String str) {
            if (str == null) {
                throw new IllegalArgumentException("host == null");
            }
            String strRl = rl(str, 0, str.length());
            if (strRl != null) {
                this.rl = strRl;
                return this;
            }
            throw new IllegalArgumentException("unexpected host: " + str);
        }

        int Uo() {
            int i2 = this.f67329t;
            return i2 != -1 ? i2 : j.rl(this.f67328n);
        }

        public n gh(String str) {
            if (str == null) {
                throw new IllegalArgumentException("scheme == null");
            }
            if (str.equalsIgnoreCase(g.f66177e)) {
                this.f67328n = g.f66177e;
                return this;
            }
            if (str.equalsIgnoreCase("https")) {
                this.f67328n = "https";
                return this;
            }
            throw new IllegalArgumentException("unexpected scheme: " + str);
        }

        public n mUb(int i2) {
            if (i2 > 0 && i2 <= 65535) {
                this.f67329t = i2;
                return this;
            }
            throw new IllegalArgumentException("unexpected port: " + i2);
        }

        public j n() {
            if (this.f67328n == null) {
                throw new IllegalStateException("scheme == null");
            }
            if (this.rl != null) {
                return new j(this);
            }
            throw new IllegalStateException("host == null");
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(this.f67328n);
            sb.append("://");
            if (this.rl.indexOf(58) != -1) {
                sb.append('[');
                sb.append(this.rl);
                sb.append(']');
            } else {
                sb.append(this.rl);
            }
            int iUo = Uo();
            if (iUo != j.rl(this.f67328n)) {
                sb.append(':');
                sb.append(iUo);
            }
            return sb.toString();
        }
    }

    private j(n nVar) {
        this.f67326n = nVar.f67328n;
        this.rl = nVar.rl;
        this.f67327t = nVar.Uo();
        this.nr = nVar.toString();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0039  */
    static void O(Buffer buffer, String str, int i2, int i3, boolean z2) {
        int i5;
        while (i2 < i3) {
            int iCodePointAt = str.codePointAt(i2);
            if (iCodePointAt == 37 && (i5 = i2 + 2) < i3) {
                int iN = n(str.charAt(i2 + 1));
                int iN2 = n(str.charAt(i5));
                if (iN == -1 || iN2 == -1) {
                    buffer.writeUtf8CodePoint(iCodePointAt);
                } else {
                    buffer.writeByte((iN << 4) + iN2);
                    i2 = i5;
                }
            } else if (iCodePointAt == 43 && z2) {
                buffer.writeByte(32);
            } else {
                buffer.writeUtf8CodePoint(iCodePointAt);
            }
            i2 += Character.charCount(iCodePointAt);
        }
    }

    static int n(char c2) {
        if (c2 >= '0' && c2 <= '9') {
            return c2 - '0';
        }
        if (c2 >= 'a' && c2 <= 'f') {
            return c2 - 'W';
        }
        if (c2 < 'A' || c2 > 'F') {
            return -1;
        }
        return c2 - '7';
    }

    static String nr(String str, int i2, int i3, boolean z2) {
        for (int i5 = i2; i5 < i3; i5++) {
            char cCharAt = str.charAt(i5);
            if (cCharAt == '%' || (cCharAt == '+' && z2)) {
                Buffer buffer = new Buffer();
                buffer.writeUtf8(str, i2, i5);
                O(buffer, str, i5, i3, z2);
                return buffer.readUtf8();
            }
        }
        return str.substring(i2, i3);
    }

    public static int rl(String str) {
        if (str.equals(g.f66177e)) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public int J2() {
        return this.f67327t;
    }

    public boolean equals(Object obj) {
        return (obj instanceof j) && ((j) obj).nr.equals(this.nr);
    }

    public int hashCode() {
        return this.nr.hashCode();
    }

    public String t() {
        return this.rl;
    }

    public String toString() {
        return this.nr;
    }
}
