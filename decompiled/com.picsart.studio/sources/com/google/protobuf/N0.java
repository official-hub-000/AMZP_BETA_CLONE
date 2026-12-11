package com.google.protobuf;

import com.amazon.device.ads.DtbConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class N0 {
    public final /* synthetic */ int a;

    public /* synthetic */ N0(int i) {
        this.a = i;
    }

    public static String b(ByteBuffer byteBuffer, int i, int i2) throws InvalidProtocolBufferException {
        if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i3 = i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (i < i3) {
            byte b = byteBuffer.get(i);
            if (b < 0) {
                break;
            }
            i++;
            cArr[i4] = (char) b;
            i4++;
        }
        int i5 = i4;
        while (i < i3) {
            int i6 = i + 1;
            byte b2 = byteBuffer.get(i);
            if (b2 >= 0) {
                int i7 = i5 + 1;
                cArr[i5] = (char) b2;
                while (i6 < i3) {
                    byte b3 = byteBuffer.get(i6);
                    if (b3 < 0) {
                        break;
                    }
                    i6++;
                    cArr[i7] = (char) b3;
                    i7++;
                }
                i5 = i7;
                i = i6;
            } else if (b2 < -32) {
                if (i6 >= i3) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                i += 2;
                myobfuscated.p1065hj.U.b(b2, byteBuffer.get(i6), cArr, i5);
                i5++;
            } else if (b2 < -16) {
                if (i6 >= i3 - 1) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                int i8 = i + 2;
                i += 3;
                myobfuscated.p1065hj.U.c(b2, byteBuffer.get(i6), byteBuffer.get(i8), cArr, i5);
                i5++;
            } else {
                if (i6 >= i3 - 2) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                byte b4 = byteBuffer.get(i6);
                int i9 = i + 3;
                byte b5 = byteBuffer.get(i + 2);
                i += 4;
                myobfuscated.p1065hj.U.a(b2, b4, b5, byteBuffer.get(i9), cArr, i5);
                i5 += 2;
            }
        }
        return new String(cArr, 0, i5);
    }

    public static void d(CharSequence charSequence, ByteBuffer byteBuffer) {
        int length = charSequence.length();
        int iPosition = byteBuffer.position();
        int i = 0;
        while (i < length) {
            try {
                char cCharAt = charSequence.charAt(i);
                if (cCharAt >= 128) {
                    break;
                }
                byteBuffer.put(iPosition + i, (byte) cCharAt);
                i++;
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        if (i == length) {
            byteBuffer.position(iPosition + i);
            return;
        }
        iPosition += i;
        while (i < length) {
            char cCharAt2 = charSequence.charAt(i);
            if (cCharAt2 < 128) {
                byteBuffer.put(iPosition, (byte) cCharAt2);
            } else if (cCharAt2 < 2048) {
                int i2 = iPosition + 1;
                try {
                    byteBuffer.put(iPosition, (byte) ((cCharAt2 >>> 6) | 192));
                    byteBuffer.put(i2, (byte) ((cCharAt2 & '?') | 128));
                    iPosition = i2;
                } catch (IndexOutOfBoundsException unused2) {
                    iPosition = i2;
                }
            } else {
                if (cCharAt2 >= 55296 && 57343 >= cCharAt2) {
                    int i3 = i + 1;
                    if (i3 != length) {
                        try {
                            char cCharAt3 = charSequence.charAt(i3);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                int i4 = iPosition + 1;
                                try {
                                    byteBuffer.put(iPosition, (byte) ((codePoint >>> 18) | 240));
                                    int i5 = iPosition + 2;
                                    try {
                                        byteBuffer.put(i4, (byte) (((codePoint >>> 12) & 63) | 128));
                                        iPosition += 3;
                                        byteBuffer.put(i5, (byte) (((codePoint >>> 6) & 63) | 128));
                                        byteBuffer.put(iPosition, (byte) ((codePoint & 63) | 128));
                                        i = i3;
                                    } catch (IndexOutOfBoundsException unused3) {
                                        i = i3;
                                        iPosition = i5;
                                    }
                                } catch (IndexOutOfBoundsException unused4) {
                                    iPosition = i4;
                                    i = i3;
                                }
                            } else {
                                i = i3;
                            }
                        } catch (IndexOutOfBoundsException unused5) {
                        }
                        i = i3;
                        throw new ArrayIndexOutOfBoundsException("Failed writing " + charSequence.charAt(i) + " at index " + (Math.max(i, (iPosition - byteBuffer.position()) + 1) + byteBuffer.position()));
                    }
                    throw new Utf8$UnpairedSurrogateException(i, length);
                }
                int i6 = iPosition + 1;
                byteBuffer.put(iPosition, (byte) ((cCharAt2 >>> '\f') | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE));
                iPosition += 2;
                byteBuffer.put(i6, (byte) (((cCharAt2 >>> 6) & 63) | 128));
                byteBuffer.put(iPosition, (byte) ((cCharAt2 & '?') | 128));
            }
            i++;
            iPosition++;
        }
        byteBuffer.position(iPosition);
    }

    public static int h(int i, int i2, int i3, ByteBuffer byteBuffer) {
        byte b;
        int i4;
        byte b2;
        int i5;
        int i6 = i2;
        if (i != 0) {
            if (i6 >= i3) {
                return i;
            }
            byte b3 = (byte) i;
            if (b3 < -32) {
                if (b3 < -62) {
                    return -1;
                }
                int i7 = i6 + 1;
                if (byteBuffer.get(i6) > -65) {
                    return -1;
                }
                i6 = i7;
            } else if (b3 < -16) {
                byte b4 = (byte) (~(i >> 8));
                if (b4 == 0) {
                    i5 = i6 + 1;
                    b2 = byteBuffer.get(i6);
                    if (i5 >= i3) {
                        return O0.f(b3, b2);
                    }
                } else {
                    b2 = b4;
                    i5 = i6;
                }
                if (b2 > -65) {
                    return -1;
                }
                if (b3 == -32 && b2 < -96) {
                    return -1;
                }
                if (b3 == -19 && b2 >= -96) {
                    return -1;
                }
                i6 = i5 + 1;
                if (byteBuffer.get(i5) > -65) {
                    return -1;
                }
            } else {
                byte b5 = (byte) (~(i >> 8));
                if (b5 == 0) {
                    i4 = i6 + 1;
                    b5 = byteBuffer.get(i6);
                    if (i4 >= i3) {
                        return O0.f(b3, b5);
                    }
                    b = 0;
                } else {
                    b = (byte) (i >> 16);
                    i4 = i6;
                }
                if (b == 0) {
                    int i8 = i4 + 1;
                    byte b6 = byteBuffer.get(i4);
                    if (i8 >= i3) {
                        return O0.g(b3, b5, b6);
                    }
                    b = b6;
                    i4 = i8;
                }
                if (b5 > -65) {
                    return -1;
                }
                if ((((b5 + 112) + (b3 << 28)) >> 30) != 0 || b > -65) {
                    return -1;
                }
                i6 = i4 + 1;
                if (byteBuffer.get(i4) > -65) {
                    return -1;
                }
            }
        }
        N0 n0 = O0.a;
        int i9 = i3 - 7;
        int i10 = i6;
        while (i10 < i9 && (byteBuffer.getLong(i10) & (-9187201950435737472L)) == 0) {
            i10 += 8;
        }
        int i11 = (i10 - i6) + i6;
        while (i11 < i3) {
            int i12 = i11 + 1;
            byte b7 = byteBuffer.get(i11);
            if (b7 >= 0) {
                i11 = i12;
            } else if (b7 < -32) {
                if (i12 >= i3) {
                    return b7;
                }
                if (b7 < -62 || byteBuffer.get(i12) > -65) {
                    return -1;
                }
                i11 += 2;
            } else if (b7 < -16) {
                if (i12 >= i3 - 1) {
                    return O0.b(b7, i12, i3 - i12, byteBuffer);
                }
                int i13 = i11 + 2;
                byte b8 = byteBuffer.get(i12);
                if (b8 > -65) {
                    return -1;
                }
                if (b7 == -32 && b8 < -96) {
                    return -1;
                }
                if ((b7 == -19 && b8 >= -96) || byteBuffer.get(i13) > -65) {
                    return -1;
                }
                i11 += 3;
            } else {
                if (i12 >= i3 - 2) {
                    return O0.b(b7, i12, i3 - i12, byteBuffer);
                }
                int i14 = i11 + 2;
                byte b9 = byteBuffer.get(i12);
                if (b9 > -65) {
                    return -1;
                }
                if ((((b9 + 112) + (b7 << 28)) >> 30) != 0) {
                    return -1;
                }
                int i15 = i11 + 3;
                if (byteBuffer.get(i14) > -65) {
                    return -1;
                }
                i11 += 4;
                if (byteBuffer.get(i15) > -65) {
                    return -1;
                }
            }
        }
        return 0;
    }

    public static int i(int i, long j, int i2) {
        if (i2 == 0) {
            N0 n0 = O0.a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return O0.f(i, myobfuscated.p1065hj.d0.c.f(j));
        }
        if (i2 != 2) {
            throw new AssertionError();
        }
        myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
        return O0.g(i, c0Var.f(j), c0Var.f(j + 1));
    }

    public static int j(long j, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            N0 n0 = O0.a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return O0.f(i, myobfuscated.p1065hj.d0.i(bArr, j));
        }
        if (i2 == 2) {
            return O0.g(i, myobfuscated.p1065hj.d0.i(bArr, j), myobfuscated.p1065hj.d0.i(bArr, j + 1));
        }
        throw new AssertionError();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0057  */
    /* JADX WARN: Code duplicated, block: B:27:0x005b A[LOOP:2: B:24:0x0055->B:27:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x006d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0085  */
    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0050 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x007d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0064 A[SYNTHETIC] */
    public final String a(int i, byte[] bArr, int i2) throws InvalidProtocolBufferException {
        int i3;
        int i4;
        byte b;
        int i5;
        byte b2;
        switch (this.a) {
            case 0:
                if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                int i6 = i + i2;
                char[] cArr = new char[i2];
                int i7 = 0;
                while (i < i6) {
                    byte b3 = bArr[i];
                    if (b3 < 0) {
                        i3 = i7;
                        while (i < i6) {
                            i4 = i + 1;
                            b = bArr[i];
                            if (b >= 0) {
                                i5 = i3 + 1;
                                cArr[i3] = (char) b;
                                while (i4 < i6) {
                                    b2 = bArr[i4];
                                    if (b2 >= 0) {
                                        i4++;
                                        cArr[i5] = (char) b2;
                                        i5++;
                                    } else {
                                        i3 = i5;
                                        i = i4;
                                    }
                                }
                                i3 = i5;
                                i = i4;
                            } else if (b < -32) {
                                if (i4 < i6) {
                                    throw InvalidProtocolBufferException.invalidUtf8();
                                }
                                i += 2;
                                myobfuscated.p1065hj.U.b(b, bArr[i4], cArr, i3);
                                i3++;
                            } else if (b < -16) {
                                if (i4 < i6 - 1) {
                                    throw InvalidProtocolBufferException.invalidUtf8();
                                }
                                int i8 = i + 2;
                                i += 3;
                                myobfuscated.p1065hj.U.c(b, bArr[i4], bArr[i8], cArr, i3);
                                i3++;
                            } else {
                                if (i4 < i6 - 2) {
                                    throw InvalidProtocolBufferException.invalidUtf8();
                                }
                                byte b4 = bArr[i4];
                                int i9 = i + 3;
                                byte b5 = bArr[i + 2];
                                i += 4;
                                myobfuscated.p1065hj.U.a(b, b4, b5, bArr[i9], cArr, i3);
                                i3 += 2;
                            }
                        }
                        return new String(cArr, 0, i3);
                    }
                    i++;
                    cArr[i7] = (char) b3;
                    i7++;
                }
                i3 = i7;
                while (i < i6) {
                    i4 = i + 1;
                    b = bArr[i];
                    if (b >= 0) {
                        i5 = i3 + 1;
                        cArr[i3] = (char) b;
                        while (i4 < i6) {
                            b2 = bArr[i4];
                            if (b2 >= 0) {
                                i4++;
                                cArr[i5] = (char) b2;
                                i5++;
                            } else {
                                i3 = i5;
                                i = i4;
                            }
                        }
                        i3 = i5;
                        i = i4;
                    } else if (b < -32) {
                        if (i4 < i6) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        i += 2;
                        myobfuscated.p1065hj.U.b(b, bArr[i4], cArr, i3);
                        i3++;
                    } else if (b < -16) {
                        if (i4 < i6 - 1) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        int i10 = i + 2;
                        i += 3;
                        myobfuscated.p1065hj.U.c(b, bArr[i4], bArr[i10], cArr, i3);
                        i3++;
                    } else {
                        if (i4 < i6 - 2) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        byte b6 = bArr[i4];
                        int i11 = i + 3;
                        byte b7 = bArr[i + 2];
                        i += 4;
                        myobfuscated.p1065hj.U.a(b, b6, b7, bArr[i11], cArr, i3);
                        i3 += 2;
                    }
                }
                return new String(cArr, 0, i3);
            default:
                Charset charset = Internal.UTF_8;
                String str = new String(bArr, i, i2, charset);
                if (str.contains("�") && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                return str;
        }
    }

    public final int c(CharSequence charSequence, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        char cCharAt;
        long j;
        long j2;
        long j3;
        int i5;
        char cCharAt2;
        switch (this.a) {
            case 0:
                int length = charSequence.length();
                int i6 = i2 + i;
                int i7 = 0;
                while (i7 < length && (i4 = i7 + i) < i6 && (cCharAt = charSequence.charAt(i7)) < 128) {
                    bArr[i4] = (byte) cCharAt;
                    i7++;
                }
                if (i7 == length) {
                    return i + length;
                }
                int i8 = i + i7;
                while (i7 < length) {
                    char cCharAt3 = charSequence.charAt(i7);
                    if (cCharAt3 < 128 && i8 < i6) {
                        bArr[i8] = (byte) cCharAt3;
                        i8++;
                    } else if (cCharAt3 < 2048 && i8 <= i6 - 2) {
                        int i9 = i8 + 1;
                        bArr[i8] = (byte) ((cCharAt3 >>> 6) | 960);
                        i8 += 2;
                        bArr[i9] = (byte) ((cCharAt3 & '?') | 128);
                    } else {
                        if ((cCharAt3 >= 55296 && 57343 >= cCharAt3) || i8 > i6 - 3) {
                            if (i8 > i6 - 4) {
                                if (55296 <= cCharAt3 && cCharAt3 <= 57343 && ((i3 = i7 + 1) == charSequence.length() || !Character.isSurrogatePair(cCharAt3, charSequence.charAt(i3)))) {
                                    throw new Utf8$UnpairedSurrogateException(i7, length);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt3 + " at index " + i8);
                            }
                            int i10 = i7 + 1;
                            if (i10 != charSequence.length()) {
                                char cCharAt4 = charSequence.charAt(i10);
                                if (Character.isSurrogatePair(cCharAt3, cCharAt4)) {
                                    int codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                                    bArr[i8] = (byte) ((codePoint >>> 18) | 240);
                                    bArr[i8 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                    int i11 = i8 + 3;
                                    bArr[i8 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                    i8 += 4;
                                    bArr[i11] = (byte) ((codePoint & 63) | 128);
                                    i7 = i10;
                                } else {
                                    i7 = i10;
                                }
                            }
                            throw new Utf8$UnpairedSurrogateException(i7 - 1, length);
                        }
                        bArr[i8] = (byte) ((cCharAt3 >>> '\f') | DtbConstants.DEFAULT_PLAYER_HEIGHT);
                        int i12 = i8 + 2;
                        bArr[i8 + 1] = (byte) (((cCharAt3 >>> 6) & 63) | 128);
                        i8 += 3;
                        bArr[i12] = (byte) ((cCharAt3 & '?') | 128);
                    }
                    i7++;
                }
                return i8;
            default:
                long j4 = i;
                long j5 = ((long) i2) + j4;
                int length2 = charSequence.length();
                if (length2 > i2 || bArr.length - i2 < i) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + charSequence.charAt(length2 - 1) + " at index " + (i + i2));
                }
                int i13 = 0;
                while (true) {
                    j = 1;
                    if (i13 < length2 && (cCharAt2 = charSequence.charAt(i13)) < 128) {
                        myobfuscated.p1065hj.d0.n(bArr, j4, (byte) cCharAt2);
                        i13++;
                        j4 = 1 + j4;
                    }
                }
                if (i13 != length2) {
                    while (i13 < length2) {
                        char cCharAt5 = charSequence.charAt(i13);
                        if (cCharAt5 < 128 && j4 < j5) {
                            myobfuscated.p1065hj.d0.n(bArr, j4, (byte) cCharAt5);
                            j3 = j5;
                            j2 = j;
                            j4 += j;
                        } else if (cCharAt5 >= 2048 || j4 > j5 - 2) {
                            j2 = j;
                            if ((cCharAt5 >= 55296 && 57343 >= cCharAt5) || j4 > j5 - 3) {
                                j3 = j5;
                                if (j4 > j3 - 4) {
                                    if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i5 = i13 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, charSequence.charAt(i5)))) {
                                        throw new Utf8$UnpairedSurrogateException(i13, length2);
                                    }
                                    throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j4);
                                }
                                int i14 = i13 + 1;
                                if (i14 != length2) {
                                    char cCharAt6 = charSequence.charAt(i14);
                                    if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                        int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                        myobfuscated.p1065hj.d0.n(bArr, j4, (byte) ((codePoint2 >>> 18) | 240));
                                        myobfuscated.p1065hj.d0.n(bArr, j4 + j2, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                        long j6 = j4 + 3;
                                        myobfuscated.p1065hj.d0.n(bArr, j4 + 2, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                        j4 += 4;
                                        myobfuscated.p1065hj.d0.n(bArr, j6, (byte) ((codePoint2 & 63) | 128));
                                        i13 = i14;
                                    } else {
                                        i13 = i14;
                                    }
                                }
                                throw new Utf8$UnpairedSurrogateException(i13 - 1, length2);
                            }
                            myobfuscated.p1065hj.d0.n(bArr, j4, (byte) ((cCharAt5 >>> '\f') | DtbConstants.DEFAULT_PLAYER_HEIGHT));
                            j3 = j5;
                            long j7 = j4 + 2;
                            myobfuscated.p1065hj.d0.n(bArr, j4 + j2, (byte) (((cCharAt5 >>> 6) & 63) | 128));
                            j4 += 3;
                            myobfuscated.p1065hj.d0.n(bArr, j7, (byte) ((cCharAt5 & '?') | 128));
                        } else {
                            j2 = j;
                            long j8 = j4 + j2;
                            myobfuscated.p1065hj.d0.n(bArr, j4, (byte) ((cCharAt5 >>> 6) | 960));
                            j4 += 2;
                            myobfuscated.p1065hj.d0.n(bArr, j8, (byte) ((cCharAt5 & '?') | 128));
                            j3 = j5;
                        }
                        i13++;
                        j = j2;
                        j5 = j3;
                    }
                }
                return (int) j4;
        }
    }

    public final boolean e(int i, byte[] bArr, int i2) {
        return g(0, i, i2, bArr) == 0;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x019b  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:128:0x0153 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x015d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0176 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x01a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0157  */
    /* JADX WARN: Code duplicated, block: B:87:0x015b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0160  */
    /* JADX WARN: Code duplicated, block: B:91:0x0164  */
    /* JADX WARN: Code duplicated, block: B:94:0x016f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0171 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0173  */
    /* JADX WARN: Code duplicated, block: B:99:0x017c  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0061, code lost:
    
        if (myobfuscated.p1065hj.d0.c.f(r7) > (-65)) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        r24 = 1;
        r7 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0099, code lost:
    
        if (myobfuscated.p1065hj.d0.c.f(r7) > (-65)) goto L121;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(int r23, int r24, int r25, java.nio.ByteBuffer r26) {
        /*
            Method dump skipped, instruction units count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.N0.f(int, int, int, java.nio.ByteBuffer):int");
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0187  */
    /* JADX WARN: Code duplicated, block: B:174:0x0265  */
    /* JADX WARN: Code duplicated, block: B:179:0x026f A[ADDED_TO_REGION, LOOP:6: B:179:0x026f->B:273:0x026f, LOOP_START, PHI: r1
      0x026f: PHI (r1v3 int) = (r1v2 int), (r1v8 int) binds: [B:177:0x026c, B:273:0x026f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:181:0x0275  */
    /* JADX WARN: Code duplicated, block: B:186:0x0281 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:187:0x0283  */
    /* JADX WARN: Code duplicated, block: B:190:0x028c  */
    /* JADX WARN: Code duplicated, block: B:192:0x0291 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:196:0x029c  */
    /* JADX WARN: Code duplicated, block: B:198:0x02a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:209:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:211:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:220:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x013d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x017d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x0157 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x013b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:? A[PHI: r1
      PHI (r1v1 int) = (r1v0 int), (r1v14 int), (r1v20 int), (r1v23 int) binds: [B:125:0x01d5, B:171:0x0260, B:151:0x021c, B:134:0x01e9] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x02b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x0297 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x01ec A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x02e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x027f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x01ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x01ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x01ec A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x027d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x027b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0137  */
    /* JADX WARN: Code duplicated, block: B:89:0x0140  */
    /* JADX WARN: Code duplicated, block: B:91:0x0144  */
    /* JADX WARN: Code duplicated, block: B:94:0x014f  */
    /* JADX WARN: Code duplicated, block: B:99:0x015c  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (myobfuscated.p1065hj.d0.i(r27, r13) > (-65)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        r13 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0071, code lost:
    
        if (myobfuscated.p1065hj.d0.i(r27, r13) > (-65)) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int g(int r24, int r25, int r26, byte[] r27) {
        /*
            Method dump skipped, instruction units count: 750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.N0.g(int, int, int, byte[]):int");
    }
}
