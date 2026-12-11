package myobfuscated.Ke;

import com.applovin.shadow.okhttp3.internal.connection.RealConnection;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f {
    public static final String a = String.valueOf(Long.MIN_VALUE);
    public static final char[] b = new char[Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE];
    public static final char[] c = new char[Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE];
    public static final byte[] d;

    static {
        int i = 0;
        int i2 = 0;
        while (i < 10) {
            char c2 = (char) (i + 48);
            char c3 = i == 0 ? (char) 0 : c2;
            int i3 = 0;
            while (i3 < 10) {
                char c4 = (char) (i3 + 48);
                char c5 = (i == 0 && i3 == 0) ? (char) 0 : c4;
                for (int i4 = 0; i4 < 10; i4++) {
                    char c6 = (char) (i4 + 48);
                    char[] cArr = b;
                    cArr[i2] = c3;
                    int i5 = i2 + 1;
                    cArr[i5] = c5;
                    int i6 = i2 + 2;
                    cArr[i6] = c6;
                    char[] cArr2 = c;
                    cArr2[i2] = c2;
                    cArr2[i5] = c4;
                    cArr2[i6] = c6;
                    i2 += 4;
                }
                i3++;
            }
            i++;
        }
        d = new byte[Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE];
        for (int i7 = 0; i7 < 4000; i7++) {
            d[i7] = (byte) c[i7];
        }
    }

    public static int a(int i, byte[] bArr, int i2) {
        int i3 = i << 2;
        byte[] bArr2 = d;
        bArr[i2] = bArr2[i3];
        int i4 = i2 + 2;
        bArr[i2 + 1] = bArr2[i3 + 1];
        int i5 = i2 + 3;
        bArr[i4] = bArr2[i3 + 2];
        return i5;
    }

    public static int b(char[] cArr, int i, int i2) {
        int i3 = i << 2;
        char[] cArr2 = c;
        cArr[i2] = cArr2[i3];
        int i4 = i2 + 2;
        cArr[i2 + 1] = cArr2[i3 + 1];
        int i5 = i2 + 3;
        cArr[i4] = cArr2[i3 + 2];
        return i5;
    }

    public static int c(int i, byte[] bArr, int i2) {
        int i3 = i << 2;
        int i4 = i3 + 1;
        char[] cArr = b;
        char c2 = cArr[i3];
        if (c2 != 0) {
            bArr[i2] = (byte) c2;
            i2++;
        }
        int i5 = i3 + 2;
        char c3 = cArr[i4];
        if (c3 != 0) {
            bArr[i2] = (byte) c3;
            i2++;
        }
        int i6 = i2 + 1;
        bArr[i2] = (byte) cArr[i5];
        return i6;
    }

    public static int d(char[] cArr, int i, int i2) {
        int i3 = i << 2;
        int i4 = i3 + 1;
        char[] cArr2 = b;
        char c2 = cArr2[i3];
        if (c2 != 0) {
            cArr[i2] = c2;
            i2++;
        }
        int i5 = i3 + 2;
        char c3 = cArr2[i4];
        if (c3 != 0) {
            cArr[i2] = c3;
            i2++;
        }
        int i6 = i2 + 1;
        cArr[i2] = cArr2[i5];
        return i6;
    }

    public static int e(int i, byte[] bArr, int i2) {
        if (i < 0) {
            if (i == Integer.MIN_VALUE) {
                return g(i2, i, bArr);
            }
            bArr[i2] = 45;
            i = -i;
            i2++;
        }
        if (i < 1000000) {
            if (i >= 1000) {
                int i3 = i / 1000;
                return a(i - (i3 * 1000), bArr, c(i3, bArr, i2));
            }
            if (i >= 10) {
                return c(i, bArr, i2);
            }
            int i4 = i2 + 1;
            bArr[i2] = (byte) (i + 48);
            return i4;
        }
        boolean z = i >= 1000000000;
        if (z) {
            int i5 = i - Http2Connection.DEGRADED_PONG_TIMEOUT_NS;
            if (i5 >= 1000000000) {
                i -= 2000000000;
                bArr[i2] = 50;
                i2++;
            } else {
                bArr[i2] = 49;
                i2++;
                i = i5;
            }
        }
        int i6 = i / 1000;
        int i7 = i6 / 1000;
        return a(i - (i6 * 1000), bArr, a(i6 - (i7 * 1000), bArr, z ? a(i7, bArr, i2) : c(i7, bArr, i2)));
    }

    public static int f(char[] cArr, int i, int i2) {
        if (i < 0) {
            if (i == Integer.MIN_VALUE) {
                return h(i, cArr, i2);
            }
            cArr[i2] = '-';
            i = -i;
            i2++;
        }
        if (i < 1000000) {
            if (i >= 1000) {
                int i3 = i / 1000;
                return b(cArr, i - (i3 * 1000), d(cArr, i3, i2));
            }
            if (i >= 10) {
                return d(cArr, i, i2);
            }
            int i4 = i2 + 1;
            cArr[i2] = (char) (i + 48);
            return i4;
        }
        boolean z = i >= 1000000000;
        if (z) {
            int i5 = i - Http2Connection.DEGRADED_PONG_TIMEOUT_NS;
            if (i5 >= 1000000000) {
                i -= 2000000000;
                cArr[i2] = '2';
                i2++;
            } else {
                cArr[i2] = '1';
                i2++;
                i = i5;
            }
        }
        int i6 = i / 1000;
        int i7 = i6 / 1000;
        return b(cArr, i - (i6 * 1000), b(cArr, i6 - (i7 * 1000), z ? b(cArr, i7, i2) : d(cArr, i7, i2)));
    }

    public static int g(int i, long j, byte[] bArr) {
        if (j < 0) {
            if (j > -2147483648L) {
                return e((int) j, bArr, i);
            }
            if (j == Long.MIN_VALUE) {
                String str = a;
                int length = str.length();
                int i2 = 0;
                while (i2 < length) {
                    bArr[i] = (byte) str.charAt(i2);
                    i2++;
                    i++;
                }
                return i;
            }
            bArr[i] = 45;
            j = -j;
            i++;
        } else if (j <= 2147483647L) {
            return e((int) j, bArr, i);
        }
        int i3 = 10;
        for (long j2 = RealConnection.IDLE_CONNECTION_HEALTHY_NS; j >= j2 && i3 != 19; j2 = (j2 << 1) + (j2 << 3)) {
            i3++;
        }
        int i4 = i3 + i;
        int i5 = i4;
        while (j > 2147483647L) {
            i5 -= 3;
            long j3 = j / 1000;
            a((int) (j - (1000 * j3)), bArr, i5);
            j = j3;
        }
        int i6 = (int) j;
        while (i6 >= 1000) {
            i5 -= 3;
            int i7 = i6 / 1000;
            a(i6 - (i7 * 1000), bArr, i5);
            i6 = i7;
        }
        c(i6, bArr, i);
        return i4;
    }

    public static int h(long j, char[] cArr, int i) {
        if (j < 0) {
            if (j > -2147483648L) {
                return f(cArr, (int) j, i);
            }
            if (j == Long.MIN_VALUE) {
                String str = a;
                int length = str.length();
                str.getChars(0, length, cArr, i);
                return length + i;
            }
            cArr[i] = '-';
            j = -j;
            i++;
        } else if (j <= 2147483647L) {
            return f(cArr, (int) j, i);
        }
        int i2 = 10;
        for (long j2 = RealConnection.IDLE_CONNECTION_HEALTHY_NS; j >= j2 && i2 != 19; j2 = (j2 << 1) + (j2 << 3)) {
            i2++;
        }
        int i3 = i2 + i;
        int i4 = i3;
        while (j > 2147483647L) {
            i4 -= 3;
            long j3 = j / 1000;
            b(cArr, (int) (j - (1000 * j3)), i4);
            j = j3;
        }
        int i5 = (int) j;
        while (i5 >= 1000) {
            i4 -= 3;
            int i6 = i5 / 1000;
            b(cArr, i5 - (i6 * 1000), i4);
            i5 = i6;
        }
        d(cArr, i5, i);
        return i3;
    }
}
