package com.fyber.inneractive.sdk.protobuf;

import com.amazon.device.ads.DtbConstants;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class c4 extends z3 {
    public static int a(byte[] bArr, int i, long j, int i2) {
        if (i2 == 0) {
            z3 z3Var = d4.a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return d4.a(i, x3.c.b(bArr, x3.f + j));
        }
        if (i2 != 2) {
            throw new AssertionError();
        }
        w3 w3Var = x3.c;
        long j2 = x3.f;
        return d4.a(i, w3Var.b(bArr, j2 + j), w3Var.b(bArr, j + 1 + j2));
    }

    @Override // com.fyber.inneractive.sdk.protobuf.z3
    public final int a(CharSequence charSequence, byte[] bArr, int i, int i2) {
        long j;
        long j2;
        long j3;
        long j4;
        int i3;
        char cCharAt;
        long j5 = i;
        long j6 = ((long) i2) + j5;
        int length = charSequence.length();
        if (length > i2 || bArr.length - i2 < i) {
            throw new ArrayIndexOutOfBoundsException("Failed writing " + charSequence.charAt(length - 1) + " at index " + (i + i2));
        }
        int i4 = 0;
        while (true) {
            j = 1;
            if (i4 >= length || (cCharAt = charSequence.charAt(i4)) >= 128) {
                break;
            }
            x3.c.a((Object) bArr, x3.f + j5, (byte) cCharAt);
            i4++;
            j5 = 1 + j5;
        }
        if (i4 == length) {
            return (int) j5;
        }
        while (i4 < length) {
            char cCharAt2 = charSequence.charAt(i4);
            if (cCharAt2 >= 128 || j5 >= j6) {
                j2 = j;
                if (cCharAt2 >= 2048 || j5 > j6 - 2) {
                    j3 = j6;
                    if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || j5 > j3 - 3) {
                        if (j5 > j3 - 4) {
                            if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i3 = i4 + 1) == length || !Character.isSurrogatePair(cCharAt2, charSequence.charAt(i3)))) {
                                throw new b4(i4, length);
                            }
                            throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + j5);
                        }
                        int i5 = i4 + 1;
                        if (i5 != length) {
                            char cCharAt3 = charSequence.charAt(i5);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                w3 w3Var = x3.c;
                                long j7 = x3.f;
                                w3Var.a((Object) bArr, j7 + j5, (byte) ((codePoint >>> 18) | 240));
                                w3Var.a((Object) bArr, j7 + j5 + j2, (byte) (((codePoint >>> 12) & 63) | 128));
                                long j8 = j5 + 3;
                                w3Var.a((Object) bArr, j7 + j5 + 2, (byte) (((codePoint >>> 6) & 63) | 128));
                                j5 += 4;
                                w3Var.a((Object) bArr, j7 + j8, (byte) ((codePoint & 63) | 128));
                                i4 = i5;
                            } else {
                                i4 = i5;
                            }
                        }
                        throw new b4(i4 - 1, length);
                    }
                    byte b = (byte) ((cCharAt2 >>> '\f') | DtbConstants.DEFAULT_PLAYER_HEIGHT);
                    w3 w3Var2 = x3.c;
                    long j9 = x3.f;
                    w3Var2.a((Object) bArr, j9 + j5, b);
                    w3Var2.a((Object) bArr, j9 + j5 + j2, (byte) (((cCharAt2 >>> 6) & 63) | 128));
                    w3Var2.a((Object) bArr, j9 + j5 + 2, (byte) ((cCharAt2 & '?') | 128));
                    j4 = j5 + 3;
                } else {
                    long j10 = j5 + j2;
                    w3 w3Var3 = x3.c;
                    long j11 = x3.f;
                    j3 = j6;
                    w3Var3.a((Object) bArr, j11 + j5, (byte) ((cCharAt2 >>> 6) | 960));
                    j5 += 2;
                    w3Var3.a((Object) bArr, j11 + j10, (byte) ((cCharAt2 & '?') | 128));
                }
                i4++;
                j = j2;
                j6 = j3;
            } else {
                j4 = j5 + j;
                j2 = j;
                x3.c.a((Object) bArr, x3.f + j5, (byte) cCharAt2);
                j3 = j6;
            }
            j5 = j4;
            i4++;
            j = j2;
            j6 = j3;
        }
        return (int) j5;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.z3
    public final String a(byte[] bArr, int i, int i2) throws n1 {
        if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i3 = i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (i < i3) {
            byte b = x3.c.b(bArr, x3.f + ((long) i));
            if (!y3.a(b)) {
                break;
            }
            i++;
            cArr[i4] = (char) b;
            i4++;
        }
        int i5 = i4;
        while (i < i3) {
            int i6 = i + 1;
            w3 w3Var = x3.c;
            long j = x3.f;
            byte b2 = w3Var.b(bArr, ((long) i) + j);
            if (y3.a(b2)) {
                cArr[i5] = (char) b2;
                i5++;
                i = i6;
                while (i < i3) {
                    byte b3 = x3.c.b(bArr, x3.f + ((long) i));
                    if (!y3.a(b3)) {
                        break;
                    }
                    i++;
                    cArr[i5] = (char) b3;
                    i5++;
                }
            } else if (b2 < -32) {
                if (i6 >= i3) {
                    throw new n1("Protocol message had invalid UTF-8.");
                }
                i += 2;
                y3.a(b2, w3Var.b(bArr, j + ((long) i6)), cArr, i5);
                i5++;
            } else if (b2 < -16) {
                if (i6 >= i3 - 1) {
                    throw new n1("Protocol message had invalid UTF-8.");
                }
                int i7 = i + 2;
                i += 3;
                y3.a(b2, w3Var.b(bArr, ((long) i6) + j), w3Var.b(bArr, j + ((long) i7)), cArr, i5);
                i5++;
            } else {
                if (i6 >= i3 - 2) {
                    throw new n1("Protocol message had invalid UTF-8.");
                }
                byte b4 = w3Var.b(bArr, ((long) i6) + j);
                int i8 = i + 3;
                byte b5 = w3Var.b(bArr, ((long) (i + 2)) + j);
                i += 4;
                y3.a(b2, b4, b5, w3Var.b(bArr, j + ((long) i8)), cArr, i5);
                i5 += 2;
            }
        }
        return new String(cArr, 0, i5);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.z3
    public final String b(ByteBuffer byteBuffer, int i, int i2) throws n1 {
        long j;
        if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        long j2 = x3.c.a.getLong(byteBuffer, x3.g) + ((long) i);
        long j3 = ((long) i2) + j2;
        char[] cArr = new char[i2];
        int i3 = 0;
        while (true) {
            j = 1;
            if (j2 >= j3) {
                break;
            }
            byte bA = x3.c.a(j2);
            if (!y3.a(bA)) {
                break;
            }
            j2++;
            cArr[i3] = (char) bA;
            i3++;
        }
        int i4 = i3;
        while (j2 < j3) {
            long j4 = j2 + j;
            w3 w3Var = x3.c;
            byte bA2 = w3Var.a(j2);
            if (y3.a(bA2)) {
                cArr[i4] = (char) bA2;
                j2 = j4;
                i4++;
                while (j2 < j3) {
                    byte bA3 = x3.c.a(j2);
                    if (!y3.a(bA3)) {
                        break;
                    }
                    j2 += j;
                    cArr[i4] = (char) bA3;
                    i4++;
                }
            } else if (bA2 < -32) {
                if (j4 >= j3) {
                    throw new n1("Protocol message had invalid UTF-8.");
                }
                j2 += 2;
                y3.a(bA2, w3Var.a(j4), cArr, i4);
                i4++;
            } else if (bA2 < -16) {
                if (j4 >= j3 - j) {
                    throw new n1("Protocol message had invalid UTF-8.");
                }
                long j5 = j2 + 2;
                j2 += 3;
                y3.a(bA2, w3Var.a(j4), w3Var.a(j5), cArr, i4);
                i4++;
            } else {
                if (j4 >= j3 - 2) {
                    throw new n1("Protocol message had invalid UTF-8.");
                }
                byte bA4 = w3Var.a(j4);
                long j6 = j2 + 3;
                byte bA5 = w3Var.a(j2 + 2);
                j2 += 4;
                y3.a(bA2, bA4, bA5, w3Var.a(j6), cArr, i4);
                i4 += 2;
                j = 1;
            }
        }
        return new String(cArr, 0, i4);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.z3
    public final int c(byte[] bArr, int i, int i2) {
        int i3;
        int i4 = 2;
        byte b = 0;
        if ((i | i2 | (bArr.length - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        long j = i;
        int i5 = (int) (((long) i2) - j);
        long j2 = 1;
        if (i5 >= 16) {
            i3 = 0;
            long j3 = j;
            while (true) {
                if (i3 >= i5) {
                    i3 = i5;
                    break;
                }
                long j4 = j3 + 1;
                if (x3.c.b(bArr, j3 + x3.f) < 0) {
                    break;
                }
                i3++;
                j3 = j4;
            }
        } else {
            i3 = 0;
        }
        int i6 = i5 - i3;
        long j5 = j + ((long) i3);
        while (true) {
            byte b2 = b;
            while (i6 > 0) {
                long j6 = j5 + j2;
                byte b3 = x3.c.b(bArr, x3.f + j5);
                if (b3 < 0) {
                    b2 = b3;
                    j5 = j6;
                    break;
                }
                i6--;
                b2 = b3;
                j5 = j6;
            }
            if (i6 == 0) {
                return b;
            }
            int i7 = i6 - 1;
            if (b2 < -32) {
                if (i7 == 0) {
                    return b2;
                }
                i6 -= 2;
                if (b2 < -62) {
                    return -1;
                }
                long j7 = j5 + j2;
                if (x3.c.b(bArr, x3.f + j5) > -65) {
                    return -1;
                }
                j5 = j7;
            } else if (b2 >= -16) {
                int i8 = i4;
                byte b4 = b;
                if (i7 < 3) {
                    return a(bArr, b2, j5, i7);
                }
                i6 -= 4;
                long j8 = j5 + j2;
                w3 w3Var = x3.c;
                long j9 = x3.f;
                byte b5 = w3Var.b(bArr, j9 + j5);
                if (b5 > -65 || (((b5 + 112) + (b2 << 28)) >> 30) != 0) {
                    return -1;
                }
                long j10 = 2 + j5;
                if (w3Var.b(bArr, j9 + j8) > -65) {
                    return -1;
                }
                j5 += 3;
                if (w3Var.b(bArr, j9 + j10) > -65) {
                    return -1;
                }
                i4 = i8;
                b = b4;
                j2 = 1;
            } else {
                if (i7 < i4) {
                    return a(bArr, b2, j5, i7);
                }
                i6 -= 3;
                long j11 = j5 + j2;
                w3 w3Var2 = x3.c;
                long j12 = x3.f;
                int i9 = i4;
                byte b6 = b;
                byte b7 = w3Var2.b(bArr, j12 + j5);
                if (b7 > -65) {
                    return -1;
                }
                if (b2 == -32 && b7 < -96) {
                    return -1;
                }
                if (b2 == -19 && b7 >= -96) {
                    return -1;
                }
                j5 += 2;
                if (w3Var2.b(bArr, j12 + j11) > -65) {
                    return -1;
                }
                i4 = i9;
                b = b6;
            }
        }
    }
}
