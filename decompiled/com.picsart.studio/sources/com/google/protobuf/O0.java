package com.google.protobuf;

import com.amazon.device.ads.DtbConstants;
import java.nio.ByteBuffer;
import myobfuscated.p1065hj.AbstractC4440a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class O0 {
    public static final N0 a;

    static {
        a = (myobfuscated.p1065hj.d0.e && myobfuscated.p1065hj.d0.d && !AbstractC4440a.a()) ? new N0(1) : new N0(0);
    }

    public static int a(int i, byte[] bArr, int i2) {
        byte b = bArr[i - 1];
        int i3 = i2 - i;
        if (i3 == 0) {
            if (b > -12) {
                return -1;
            }
            return b;
        }
        if (i3 == 1) {
            return f(b, bArr[i]);
        }
        if (i3 == 2) {
            return g(b, bArr[i], bArr[i + 1]);
        }
        throw new AssertionError();
    }

    public static int b(int i, int i2, int i3, ByteBuffer byteBuffer) {
        if (i3 == 0) {
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i3 == 1) {
            return f(i, byteBuffer.get(i2));
        }
        if (i3 == 2) {
            return g(i, byteBuffer.get(i2), byteBuffer.get(i2 + 1));
        }
        throw new AssertionError();
    }

    public static String c(ByteBuffer byteBuffer, int i, int i2) throws InvalidProtocolBufferException {
        int i3;
        byte bF;
        byte bF2;
        N0 n0 = a;
        n0.getClass();
        if (byteBuffer.hasArray()) {
            return n0.a(byteBuffer.arrayOffset() + i, byteBuffer.array(), i2);
        }
        if (!byteBuffer.isDirect()) {
            return N0.b(byteBuffer, i, i2);
        }
        switch (n0.a) {
            case 0:
                return N0.b(byteBuffer, i, i2);
            default:
                if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                long jB = myobfuscated.p1065hj.d0.b(byteBuffer) + ((long) i);
                long j = ((long) i2) + jB;
                char[] cArr = new char[i2];
                int i4 = 0;
                while (jB < j && (bF2 = myobfuscated.p1065hj.d0.c.f(jB)) >= 0) {
                    jB++;
                    cArr[i4] = (char) bF2;
                    i4++;
                }
                int i5 = i4;
                while (jB < j) {
                    long j2 = jB + 1;
                    myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
                    byte bF3 = c0Var.f(jB);
                    if (bF3 >= 0) {
                        i3 = i5 + 1;
                        cArr[i5] = (char) bF3;
                        while (j2 < j && (bF = myobfuscated.p1065hj.d0.c.f(j2)) >= 0) {
                            j2++;
                            cArr[i3] = (char) bF;
                            i3++;
                        }
                        jB = j2;
                    } else if (bF3 < -32) {
                        if (j2 >= j) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        jB += 2;
                        myobfuscated.p1065hj.U.b(bF3, c0Var.f(j2), cArr, i5);
                        i5++;
                    } else if (bF3 < -16) {
                        if (j2 >= j - 1) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        long j3 = 2 + jB;
                        byte bF4 = c0Var.f(j2);
                        jB += 3;
                        byte bF5 = c0Var.f(j3);
                        i3 = i5 + 1;
                        myobfuscated.p1065hj.U.c(bF3, bF4, bF5, cArr, i5);
                    } else {
                        if (j2 >= j - 2) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        byte bF6 = c0Var.f(j2);
                        long j4 = jB + 3;
                        byte bF7 = c0Var.f(2 + jB);
                        jB += 4;
                        myobfuscated.p1065hj.U.a(bF3, bF6, bF7, c0Var.f(j4), cArr, i5);
                        i5 += 2;
                    }
                    i5 = i3;
                }
                return new String(cArr, 0, i5);
        }
    }

    public static void d(String str, ByteBuffer byteBuffer) {
        long j;
        char c;
        long j2;
        int i;
        char c2;
        char cCharAt;
        N0 n0 = a;
        n0.getClass();
        if (byteBuffer.hasArray()) {
            int iArrayOffset = byteBuffer.arrayOffset();
            byteBuffer.position(n0.c(str, byteBuffer.array(), byteBuffer.position() + iArrayOffset, byteBuffer.remaining()) - iArrayOffset);
            return;
        }
        if (!byteBuffer.isDirect()) {
            N0.d(str, byteBuffer);
            return;
        }
        switch (n0.a) {
            case 0:
                N0.d(str, byteBuffer);
                return;
            default:
                long jB = myobfuscated.p1065hj.d0.b(byteBuffer);
                long jPosition = ((long) byteBuffer.position()) + jB;
                long jLimit = ((long) byteBuffer.limit()) + jB;
                int length = str.length();
                if (length > jLimit - jPosition) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length - 1) + " at index " + byteBuffer.limit());
                }
                int i2 = 0;
                while (true) {
                    j = 1;
                    c = 128;
                    if (i2 < length && (cCharAt = str.charAt(i2)) < 128) {
                        myobfuscated.p1065hj.d0.m(jPosition, (byte) cCharAt);
                        i2++;
                        jPosition = 1 + jPosition;
                    }
                }
                if (i2 == length) {
                    byteBuffer.position((int) (jPosition - jB));
                    return;
                }
                while (i2 < length) {
                    char cCharAt2 = str.charAt(i2);
                    if (cCharAt2 >= c || jPosition >= jLimit) {
                        j2 = j;
                        if (cCharAt2 < 2048 && jPosition <= jLimit - 2) {
                            long j3 = jPosition + j2;
                            myobfuscated.p1065hj.d0.m(jPosition, (byte) ((cCharAt2 >>> 6) | 960));
                            jPosition += 2;
                            myobfuscated.p1065hj.d0.m(j3, (byte) ((cCharAt2 & '?') | 128));
                        } else {
                            if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || jPosition > jLimit - 3) {
                                jB = jB;
                                jLimit = jLimit;
                                if (jPosition > jLimit - 4) {
                                    if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i = i2 + 1) == length || !Character.isSurrogatePair(cCharAt2, str.charAt(i)))) {
                                        throw new Utf8$UnpairedSurrogateException(i2, length);
                                    }
                                    throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + jPosition);
                                }
                                int i3 = i2 + 1;
                                if (i3 != length) {
                                    char cCharAt3 = str.charAt(i3);
                                    if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                        int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                        myobfuscated.p1065hj.d0.m(jPosition, (byte) ((codePoint >>> 18) | 240));
                                        c2 = 128;
                                        myobfuscated.p1065hj.d0.m(jPosition + j2, (byte) (((codePoint >>> 12) & 63) | 128));
                                        long j4 = jPosition + 3;
                                        myobfuscated.p1065hj.d0.m(jPosition + 2, (byte) (((codePoint >>> 6) & 63) | 128));
                                        jPosition += 4;
                                        myobfuscated.p1065hj.d0.m(j4, (byte) ((codePoint & 63) | 128));
                                        i2 = i3;
                                    } else {
                                        i2 = i3;
                                    }
                                }
                                throw new Utf8$UnpairedSurrogateException(i2 - 1, length);
                            }
                            myobfuscated.p1065hj.d0.m(jPosition, (byte) ((cCharAt2 >>> '\f') | DtbConstants.DEFAULT_PLAYER_HEIGHT));
                            long j5 = jPosition + 2;
                            myobfuscated.p1065hj.d0.m(jPosition + j2, (byte) (((cCharAt2 >>> 6) & 63) | 128));
                            jPosition += 3;
                            myobfuscated.p1065hj.d0.m(j5, (byte) ((cCharAt2 & '?') | 128));
                        }
                        c2 = 128;
                    } else {
                        myobfuscated.p1065hj.d0.m(jPosition, (byte) cCharAt2);
                        jB = jB;
                        jLimit = jLimit;
                        c2 = c;
                        jPosition += j;
                        j2 = j;
                    }
                    i2++;
                    c = c2;
                    j = j2;
                    jB = jB;
                    jLimit = jLimit;
                }
                byteBuffer.position((int) (jPosition - jB));
                return;
        }
    }

    public static int e(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                while (i2 < length2) {
                    char cCharAt2 = str.charAt(i2);
                    if (cCharAt2 < 2048) {
                        i += (127 - cCharAt2) >>> 31;
                    } else {
                        i += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i2) < 65536) {
                                throw new Utf8$UnpairedSurrogateException(i2, length2);
                            }
                            i2++;
                        }
                    }
                    i2++;
                }
                i3 += i;
                break;
            }
            i3 += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i3) + 4294967296L));
    }

    public static int f(int i, int i2) {
        if (i > -12 || i2 > -65) {
            return -1;
        }
        return i ^ (i2 << 8);
    }

    public static int g(int i, int i2, int i3) {
        if (i > -12 || i2 > -65 || i3 > -65) {
            return -1;
        }
        return (i ^ (i2 << 8)) ^ (i3 << 16);
    }
}
