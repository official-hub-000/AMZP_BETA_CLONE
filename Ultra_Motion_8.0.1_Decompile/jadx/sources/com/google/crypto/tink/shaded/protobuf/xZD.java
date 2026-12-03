package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;
import java.util.Arrays;
import p078s.C1491;

/* JADX INFO: loaded from: classes5.dex */
abstract class xZD {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final n f63837n;

    /* JADX INFO: loaded from: classes10.dex */
    static final class I28 extends n {
        I28() {
        }

        private static int J2(byte[] bArr, long j2, int i2) {
            int iUo = Uo(bArr, j2, i2);
            int i3 = i2 - iUo;
            long j3 = j2 + ((long) iUo);
            while (true) {
                byte bXQ = 0;
                while (i3 > 0) {
                    long j4 = j3 + 1;
                    bXQ = o7q.XQ(bArr, j3);
                    if (bXQ < 0) {
                        j3 = j4;
                        break;
                    }
                    i3--;
                    j3 = j4;
                }
                if (i3 == 0) {
                    return 0;
                }
                int i5 = i3 - 1;
                if (bXQ < -32) {
                    if (i5 == 0) {
                        return bXQ;
                    }
                    i3 -= 2;
                    if (bXQ >= -62) {
                        long j5 = 1 + j3;
                        if (o7q.XQ(bArr, j3) <= -65) {
                            j3 = j5;
                        }
                    }
                    return -1;
                }
                if (bXQ >= -16) {
                    if (i5 < 3) {
                        return KN(bArr, bXQ, j3, i5);
                    }
                    i3 -= 4;
                    long j6 = 1 + j3;
                    byte bXQ2 = o7q.XQ(bArr, j3);
                    if (bXQ2 <= -65 && (((bXQ << 28) + (bXQ2 + 112)) >> 30) == 0) {
                        long j7 = 2 + j3;
                        if (o7q.XQ(bArr, j6) <= -65) {
                            j3 += 3;
                            if (o7q.XQ(bArr, j7) > -65) {
                            }
                        }
                    }
                    return -1;
                }
                if (i5 < 2) {
                    return KN(bArr, bXQ, j3, i5);
                }
                i3 -= 3;
                long j9 = 1 + j3;
                byte bXQ3 = o7q.XQ(bArr, j3);
                if (bXQ3 <= -65 && ((bXQ != -32 || bXQ3 >= -96) && (bXQ != -19 || bXQ3 < -96))) {
                    j3 += 2;
                    if (o7q.XQ(bArr, j9) > -65) {
                    }
                }
                return -1;
            }
        }

        private static int KN(byte[] bArr, int i2, long j2, int i3) {
            if (i3 == 0) {
                return xZD.xMQ(i2);
            }
            if (i3 == 1) {
                return xZD.mUb(i2, o7q.XQ(bArr, j2));
            }
            if (i3 == 2) {
                return xZD.gh(i2, o7q.XQ(bArr, j2), o7q.XQ(bArr, j2 + 1));
            }
            throw new AssertionError();
        }

        static boolean O() {
            return o7q.E2() && o7q.e();
        }

        private static int Uo(byte[] bArr, long j2, int i2) {
            int i3 = 0;
            if (i2 < 16) {
                return 0;
            }
            int i5 = 8 - (((int) j2) & 7);
            while (i3 < i5) {
                long j3 = 1 + j2;
                if (o7q.XQ(bArr, j2) < 0) {
                    return i3;
                }
                i3++;
                j2 = j3;
            }
            while (true) {
                int i7 = i3 + 8;
                if (i7 > i2 || (o7q.g(bArr, o7q.KN + j2) & (-9187201950435737472L)) != 0) {
                    break;
                }
                j2 += 8;
                i3 = i7;
            }
            while (i3 < i2) {
                long j4 = j2 + 1;
                if (o7q.XQ(bArr, j2) < 0) {
                    return i3;
                }
                i3++;
                j2 = j4;
            }
            return i2;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.xZD.n
        String n(byte[] bArr, int i2, int i3) throws InvalidProtocolBufferException {
            Charset charset = SPz.rl;
            String str = new String(bArr, i2, i3, charset);
            if (str.contains("�") && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i2, i3 + i2))) {
                throw InvalidProtocolBufferException.nr();
            }
            return str;
        }

        /* JADX WARN: Code restructure failed: missing block: B:35:0x0058, code lost:
        
            if (com.google.crypto.tink.shaded.protobuf.o7q.XQ(r12, r0) > (-65)) goto L38;
         */
        /* JADX WARN: Code restructure failed: missing block: B:58:0x009e, code lost:
        
            if (com.google.crypto.tink.shaded.protobuf.o7q.XQ(r12, r0) > (-65)) goto L59;
         */
        @Override // com.google.crypto.tink.shaded.protobuf.xZD.n
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        int nr(int r11, byte[] r12, int r13, int r14) {
            /*
                r10 = this;
                r0 = r13 | r14
                int r1 = r12.length
                int r1 = r1 - r14
                r0 = r0 | r1
                if (r0 < 0) goto La8
                long r0 = (long) r13
                long r13 = (long) r14
                if (r11 == 0) goto La1
                int r2 = (r0 > r13 ? 1 : (r0 == r13 ? 0 : -1))
                if (r2 < 0) goto L10
                return r11
            L10:
                byte r2 = (byte) r11
                r3 = -32
                r4 = -1
                r5 = -65
                r6 = 1
                if (r2 >= r3) goto L2a
                r11 = -62
                if (r2 < r11) goto L29
                long r6 = r6 + r0
                byte r11 = com.google.crypto.tink.shaded.protobuf.o7q.XQ(r12, r0)
                if (r11 <= r5) goto L26
                goto L29
            L26:
                r0 = r6
                goto La1
            L29:
                return r4
            L2a:
                r8 = -16
                if (r2 >= r8) goto L5e
                int r11 = r11 >> 8
                int r11 = ~r11
                byte r11 = (byte) r11
                if (r11 != 0) goto L44
                long r8 = r0 + r6
                byte r11 = com.google.crypto.tink.shaded.protobuf.o7q.XQ(r12, r0)
                int r0 = (r8 > r13 ? 1 : (r8 == r13 ? 0 : -1))
                if (r0 < 0) goto L43
                int r11 = com.google.crypto.tink.shaded.protobuf.xZD.n(r2, r11)
                return r11
            L43:
                r0 = r8
            L44:
                if (r11 > r5) goto L5d
                r8 = -96
                if (r2 != r3) goto L4c
                if (r11 < r8) goto L5d
            L4c:
                r3 = -19
                if (r2 != r3) goto L52
                if (r11 >= r8) goto L5d
            L52:
                long r2 = r0 + r6
                byte r11 = com.google.crypto.tink.shaded.protobuf.o7q.XQ(r12, r0)
                if (r11 <= r5) goto L5b
                goto L5d
            L5b:
                r0 = r2
                goto La1
            L5d:
                return r4
            L5e:
                int r3 = r11 >> 8
                int r3 = ~r3
                byte r3 = (byte) r3
                if (r3 != 0) goto L76
                long r8 = r0 + r6
                byte r3 = com.google.crypto.tink.shaded.protobuf.o7q.XQ(r12, r0)
                int r11 = (r8 > r13 ? 1 : (r8 == r13 ? 0 : -1))
                if (r11 < 0) goto L73
                int r11 = com.google.crypto.tink.shaded.protobuf.xZD.n(r2, r3)
                return r11
            L73:
                r11 = 0
                r0 = r8
                goto L79
            L76:
                int r11 = r11 >> 16
                byte r11 = (byte) r11
            L79:
                if (r11 != 0) goto L8b
                long r8 = r0 + r6
                byte r11 = com.google.crypto.tink.shaded.protobuf.o7q.XQ(r12, r0)
                int r0 = (r8 > r13 ? 1 : (r8 == r13 ? 0 : -1))
                if (r0 < 0) goto L8a
                int r11 = com.google.crypto.tink.shaded.protobuf.xZD.rl(r2, r3, r11)
                return r11
            L8a:
                r0 = r8
            L8b:
                if (r3 > r5) goto La0
                int r2 = r2 << 28
                int r3 = r3 + 112
                int r2 = r2 + r3
                int r2 = r2 >> 30
                if (r2 != 0) goto La0
                if (r11 > r5) goto La0
                long r2 = r0 + r6
                byte r11 = com.google.crypto.tink.shaded.protobuf.o7q.XQ(r12, r0)
                if (r11 <= r5) goto L5b
            La0:
                return r4
            La1:
                long r13 = r13 - r0
                int r11 = (int) r13
                int r11 = J2(r12, r0, r11)
                return r11
            La8:
                java.lang.ArrayIndexOutOfBoundsException r11 = new java.lang.ArrayIndexOutOfBoundsException
                int r12 = r12.length
                java.lang.Integer r12 = java.lang.Integer.valueOf(r12)
                java.lang.Integer r13 = java.lang.Integer.valueOf(r13)
                java.lang.Integer r14 = java.lang.Integer.valueOf(r14)
                java.lang.Object[] r12 = new java.lang.Object[]{r12, r13, r14}
                java.lang.String r13 = "Array length=%d, index=%d, limit=%d"
                java.lang.String r12 = java.lang.String.format(r13, r12)
                r11.<init>(r12)
                throw r11
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.xZD.I28.nr(int, byte[], int, int):int");
        }

        @Override // com.google.crypto.tink.shaded.protobuf.xZD.n
        int rl(CharSequence charSequence, byte[] bArr, int i2, int i3) {
            long j2;
            long j3;
            long j4;
            int i5;
            char cCharAt;
            long j5 = i2;
            long j6 = ((long) i3) + j5;
            int length = charSequence.length();
            if (length > i3 || bArr.length - i3 < i2) {
                throw new ArrayIndexOutOfBoundsException("Failed writing " + charSequence.charAt(length - 1) + " at index " + (i2 + i3));
            }
            int i7 = 0;
            while (true) {
                j2 = 1;
                if (i7 >= length || (cCharAt = charSequence.charAt(i7)) >= 128) {
                    break;
                }
                o7q.s7N(bArr, j5, (byte) cCharAt);
                i7++;
                j5 = 1 + j5;
            }
            if (i7 == length) {
                return (int) j5;
            }
            while (i7 < length) {
                char cCharAt2 = charSequence.charAt(i7);
                if (cCharAt2 < 128 && j5 < j6) {
                    o7q.s7N(bArr, j5, (byte) cCharAt2);
                    j4 = j6;
                    j3 = j2;
                    j5 += j2;
                } else if (cCharAt2 >= 2048 || j5 > j6 - 2) {
                    j3 = j2;
                    if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || j5 > j6 - 3) {
                        j4 = j6;
                        if (j5 > j4 - 4) {
                            if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i5 = i7 + 1) == length || !Character.isSurrogatePair(cCharAt2, charSequence.charAt(i5)))) {
                                throw new Ml(i7, length);
                            }
                            throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + j5);
                        }
                        int i8 = i7 + 1;
                        if (i8 != length) {
                            char cCharAt3 = charSequence.charAt(i8);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                o7q.s7N(bArr, j5, (byte) ((codePoint >>> 18) | 240));
                                o7q.s7N(bArr, j5 + j3, (byte) (((codePoint >>> 12) & 63) | 128));
                                long j7 = j5 + 3;
                                o7q.s7N(bArr, j5 + 2, (byte) (((codePoint >>> 6) & 63) | 128));
                                j5 += 4;
                                o7q.s7N(bArr, j7, (byte) ((codePoint & 63) | 128));
                                i7 = i8;
                            } else {
                                i7 = i8;
                            }
                        }
                        throw new Ml(i7 - 1, length);
                    }
                    o7q.s7N(bArr, j5, (byte) ((cCharAt2 >>> '\f') | C1491.f1521));
                    long j9 = j5 + 2;
                    j4 = j6;
                    o7q.s7N(bArr, j5 + j3, (byte) (((cCharAt2 >>> 6) & 63) | 128));
                    j5 += 3;
                    o7q.s7N(bArr, j9, (byte) ((cCharAt2 & '?') | 128));
                } else {
                    j3 = j2;
                    long j10 = j5 + j3;
                    o7q.s7N(bArr, j5, (byte) ((cCharAt2 >>> 6) | 960));
                    j5 += 2;
                    o7q.s7N(bArr, j10, (byte) ((cCharAt2 & '?') | 128));
                    j4 = j6;
                }
                i7++;
                j2 = j3;
                j6 = j4;
            }
            return (int) j5;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class Ml extends IllegalArgumentException {
        Ml(int i2, int i3) {
            super("Unpaired surrogate at index " + i2 + " of " + i3);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static class j {
        /* JADX INFO: Access modifiers changed from: private */
        public static boolean HI(byte b2) {
            return b2 < -16;
        }

        private static char Ik(int i2) {
            return (char) ((i2 & 1023) + 56320);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static void KN(byte b2, byte b4, byte b5, byte b6, char[] cArr, int i2) throws InvalidProtocolBufferException {
            if (az(b4) || (((b2 << 28) + (b4 + 112)) >> 30) != 0 || az(b5) || az(b6)) {
                throw InvalidProtocolBufferException.nr();
            }
            int iR = ((b2 & 7) << 18) | (r(b4) << 12) | (r(b5) << 6) | r(b6);
            cArr[i2] = qie(iR);
            cArr[i2 + 1] = Ik(iR);
        }

        private static boolean az(byte b2) {
            return b2 > -65;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static boolean ck(byte b2) {
            return b2 < -32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static void gh(byte b2, byte b4, char[] cArr, int i2) throws InvalidProtocolBufferException {
            if (b2 < -62 || az(b4)) {
                throw InvalidProtocolBufferException.nr();
            }
            cArr[i2] = (char) (((b2 & 31) << 6) | r(b4));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static void mUb(byte b2, byte b4, byte b5, char[] cArr, int i2) throws InvalidProtocolBufferException {
            if (az(b4) || ((b2 == -32 && b4 < -96) || ((b2 == -19 && b4 >= -96) || az(b5)))) {
                throw InvalidProtocolBufferException.nr();
            }
            cArr[i2] = (char) (((b2 & 15) << 12) | (r(b4) << 6) | r(b5));
        }

        private static char qie(int i2) {
            return (char) ((i2 >>> 10) + 55232);
        }

        private static int r(byte b2) {
            return b2 & 63;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static boolean ty(byte b2) {
            return b2 >= 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static void xMQ(byte b2, char[] cArr, int i2) {
            cArr[i2] = (char) b2;
        }
    }

    static abstract class n {
        n() {
        }

        abstract String n(byte[] bArr, int i2, int i3);

        abstract int nr(int i2, byte[] bArr, int i3, int i5);

        abstract int rl(CharSequence charSequence, byte[] bArr, int i2, int i3);

        final boolean t(byte[] bArr, int i2, int i3) {
            return nr(0, bArr, i2, i3) == 0;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 extends n {
        w6() {
        }

        private static int J2(byte[] bArr, int i2, int i3) {
            while (i2 < i3) {
                int i5 = i2 + 1;
                byte b2 = bArr[i2];
                if (b2 < 0) {
                    if (b2 < -32) {
                        if (i5 >= i3) {
                            return b2;
                        }
                        if (b2 >= -62) {
                            i2 += 2;
                            if (bArr[i5] > -65) {
                            }
                        }
                        return -1;
                    }
                    if (b2 >= -16) {
                        if (i5 >= i3 - 2) {
                            return xZD.qie(bArr, i5, i3);
                        }
                        int i7 = i2 + 2;
                        byte b4 = bArr[i5];
                        if (b4 <= -65 && (((b2 << 28) + (b4 + 112)) >> 30) == 0) {
                            int i8 = i2 + 3;
                            if (bArr[i7] <= -65) {
                                i2 += 4;
                                if (bArr[i8] > -65) {
                                }
                            }
                        }
                        return -1;
                    }
                    if (i5 >= i3 - 1) {
                        return xZD.qie(bArr, i5, i3);
                    }
                    int i9 = i2 + 2;
                    byte b5 = bArr[i5];
                    if (b5 <= -65 && ((b2 != -32 || b5 >= -96) && (b2 != -19 || b5 < -96))) {
                        i2 += 3;
                        if (bArr[i9] > -65) {
                        }
                    }
                    return -1;
                }
                i2 = i5;
            }
            return 0;
        }

        private static int O(byte[] bArr, int i2, int i3) {
            while (i2 < i3 && bArr[i2] >= 0) {
                i2++;
            }
            if (i2 >= i3) {
                return 0;
            }
            return J2(bArr, i2, i3);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.xZD.n
        String n(byte[] bArr, int i2, int i3) throws InvalidProtocolBufferException {
            if ((i2 | i3 | ((bArr.length - i2) - i3)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i2), Integer.valueOf(i3)));
            }
            int i5 = i2 + i3;
            char[] cArr = new char[i3];
            int i7 = 0;
            while (i2 < i5) {
                byte b2 = bArr[i2];
                if (!j.ty(b2)) {
                    break;
                }
                i2++;
                j.xMQ(b2, cArr, i7);
                i7++;
            }
            int i8 = i7;
            while (i2 < i5) {
                int i9 = i2 + 1;
                byte b4 = bArr[i2];
                if (j.ty(b4)) {
                    int i10 = i8 + 1;
                    j.xMQ(b4, cArr, i8);
                    int i11 = i9;
                    while (i11 < i5) {
                        byte b5 = bArr[i11];
                        if (!j.ty(b5)) {
                            break;
                        }
                        i11++;
                        j.xMQ(b5, cArr, i10);
                        i10++;
                    }
                    i8 = i10;
                    i2 = i11;
                } else if (j.ck(b4)) {
                    if (i9 >= i5) {
                        throw InvalidProtocolBufferException.nr();
                    }
                    i2 += 2;
                    j.gh(b4, bArr[i9], cArr, i8);
                    i8++;
                } else if (j.HI(b4)) {
                    if (i9 >= i5 - 1) {
                        throw InvalidProtocolBufferException.nr();
                    }
                    int i12 = i2 + 2;
                    i2 += 3;
                    j.mUb(b4, bArr[i9], bArr[i12], cArr, i8);
                    i8++;
                } else {
                    if (i9 >= i5 - 2) {
                        throw InvalidProtocolBufferException.nr();
                    }
                    byte b6 = bArr[i9];
                    int i13 = i2 + 3;
                    byte b7 = bArr[i2 + 2];
                    i2 += 4;
                    j.KN(b4, b6, b7, bArr[i13], cArr, i8);
                    i8 += 2;
                }
            }
            return new String(cArr, 0, i8);
        }

        /* JADX WARN: Code restructure failed: missing block: B:10:0x0015, code lost:
        
            if (r8[r9] > (-65)) goto L13;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x0046, code lost:
        
            if (r8[r9] > (-65)) goto L32;
         */
        /* JADX WARN: Code restructure failed: missing block: B:52:0x0083, code lost:
        
            if (r8[r7] > (-65)) goto L53;
         */
        @Override // com.google.crypto.tink.shaded.protobuf.xZD.n
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        int nr(int r7, byte[] r8, int r9, int r10) {
            /*
                r6 = this;
                if (r7 == 0) goto L86
                if (r9 < r10) goto L5
                return r7
            L5:
                byte r0 = (byte) r7
                r1 = -32
                r2 = -1
                r3 = -65
                if (r0 >= r1) goto L1c
                r7 = -62
                if (r0 < r7) goto L1b
                int r7 = r9 + 1
                r9 = r8[r9]
                if (r9 <= r3) goto L18
                goto L1b
            L18:
                r9 = r7
                goto L86
            L1b:
                return r2
            L1c:
                r4 = -16
                if (r0 >= r4) goto L49
                int r7 = r7 >> 8
                int r7 = ~r7
                byte r7 = (byte) r7
                if (r7 != 0) goto L34
                int r7 = r9 + 1
                r9 = r8[r9]
                if (r7 < r10) goto L31
                int r7 = com.google.crypto.tink.shaded.protobuf.xZD.n(r0, r9)
                return r7
            L31:
                r5 = r9
                r9 = r7
                r7 = r5
            L34:
                if (r7 > r3) goto L48
                r4 = -96
                if (r0 != r1) goto L3c
                if (r7 < r4) goto L48
            L3c:
                r1 = -19
                if (r0 != r1) goto L42
                if (r7 >= r4) goto L48
            L42:
                int r7 = r9 + 1
                r9 = r8[r9]
                if (r9 <= r3) goto L18
            L48:
                return r2
            L49:
                int r1 = r7 >> 8
                int r1 = ~r1
                byte r1 = (byte) r1
                if (r1 != 0) goto L5c
                int r7 = r9 + 1
                r1 = r8[r9]
                if (r7 < r10) goto L5a
                int r7 = com.google.crypto.tink.shaded.protobuf.xZD.n(r0, r1)
                return r7
            L5a:
                r9 = 0
                goto L62
            L5c:
                int r7 = r7 >> 16
                byte r7 = (byte) r7
                r5 = r9
                r9 = r7
                r7 = r5
            L62:
                if (r9 != 0) goto L72
                int r9 = r7 + 1
                r7 = r8[r7]
                if (r9 < r10) goto L6f
                int r7 = com.google.crypto.tink.shaded.protobuf.xZD.rl(r0, r1, r7)
                return r7
            L6f:
                r5 = r9
                r9 = r7
                r7 = r5
            L72:
                if (r1 > r3) goto L85
                int r0 = r0 << 28
                int r1 = r1 + 112
                int r0 = r0 + r1
                int r0 = r0 >> 30
                if (r0 != 0) goto L85
                if (r9 > r3) goto L85
                int r9 = r7 + 1
                r7 = r8[r7]
                if (r7 <= r3) goto L86
            L85:
                return r2
            L86:
                int r7 = O(r8, r9, r10)
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.xZD.w6.nr(int, byte[], int, int):int");
        }

        @Override // com.google.crypto.tink.shaded.protobuf.xZD.n
        int rl(CharSequence charSequence, byte[] bArr, int i2, int i3) {
            int i5;
            int i7;
            char cCharAt;
            int length = charSequence.length();
            int i8 = i3 + i2;
            int i9 = 0;
            while (i9 < length && (i7 = i9 + i2) < i8 && (cCharAt = charSequence.charAt(i9)) < 128) {
                bArr[i7] = (byte) cCharAt;
                i9++;
            }
            if (i9 == length) {
                return i2 + length;
            }
            int i10 = i2 + i9;
            while (i9 < length) {
                char cCharAt2 = charSequence.charAt(i9);
                if (cCharAt2 < 128 && i10 < i8) {
                    bArr[i10] = (byte) cCharAt2;
                    i10++;
                } else if (cCharAt2 < 2048 && i10 <= i8 - 2) {
                    int i11 = i10 + 1;
                    bArr[i10] = (byte) ((cCharAt2 >>> 6) | 960);
                    i10 += 2;
                    bArr[i11] = (byte) ((cCharAt2 & '?') | 128);
                } else {
                    if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || i10 > i8 - 3) {
                        if (i10 > i8 - 4) {
                            if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i5 = i9 + 1) == charSequence.length() || !Character.isSurrogatePair(cCharAt2, charSequence.charAt(i5)))) {
                                throw new Ml(i9, length);
                            }
                            throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + i10);
                        }
                        int i12 = i9 + 1;
                        if (i12 != charSequence.length()) {
                            char cCharAt3 = charSequence.charAt(i12);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                bArr[i10] = (byte) ((codePoint >>> 18) | 240);
                                bArr[i10 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                int i13 = i10 + 3;
                                bArr[i10 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                i10 += 4;
                                bArr[i13] = (byte) ((codePoint & 63) | 128);
                                i9 = i12;
                            } else {
                                i9 = i12;
                            }
                        }
                        throw new Ml(i9 - 1, length);
                    }
                    bArr[i10] = (byte) ((cCharAt2 >>> '\f') | C1491.f1521);
                    int i14 = i10 + 2;
                    bArr[i10 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                    i10 += 3;
                    bArr[i14] = (byte) ((cCharAt2 & '?') | 128);
                }
                i9++;
            }
            return i10;
        }
    }

    static {
        f63837n = (!I28.O() || com.google.crypto.tink.shaded.protobuf.Ml.t()) ? new w6() : new I28();
    }

    static int J2(CharSequence charSequence, byte[] bArr, int i2, int i3) {
        return f63837n.rl(charSequence, bArr, i2, i3);
    }

    private static int KN(CharSequence charSequence, int i2) {
        int length = charSequence.length();
        int i3 = 0;
        while (i2 < length) {
            char cCharAt = charSequence.charAt(i2);
            if (cCharAt < 2048) {
                i3 += (127 - cCharAt) >>> 31;
            } else {
                i3 += 2;
                if (55296 <= cCharAt && cCharAt <= 57343) {
                    if (Character.codePointAt(charSequence, i2) < 65536) {
                        throw new Ml(i2, length);
                    }
                    i2++;
                }
            }
            i2++;
        }
        return i3;
    }

    static String O(byte[] bArr, int i2, int i3) {
        return f63837n.n(bArr, i2, i3);
    }

    static int Uo(CharSequence charSequence) {
        int length = charSequence.length();
        int i2 = 0;
        while (i2 < length && charSequence.charAt(i2) < 128) {
            i2++;
        }
        int iKN = length;
        while (i2 < length) {
            char cCharAt = charSequence.charAt(i2);
            if (cCharAt >= 2048) {
                iKN += KN(charSequence, i2);
                break;
            }
            iKN += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (iKN >= length) {
            return iKN;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) iKN) + 4294967296L));
    }

    static boolean az(byte[] bArr) {
        return f63837n.t(bArr, 0, bArr.length);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int gh(int i2, int i3, int i5) {
        if (i2 > -12 || i3 > -65 || i5 > -65) {
            return -1;
        }
        return (i2 ^ (i3 << 8)) ^ (i5 << 16);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int mUb(int i2, int i3) {
        if (i2 > -12 || i3 > -65) {
            return -1;
        }
        return i2 ^ (i3 << 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int qie(byte[] bArr, int i2, int i3) {
        byte b2 = bArr[i2 - 1];
        int i5 = i3 - i2;
        if (i5 == 0) {
            return xMQ(b2);
        }
        if (i5 == 1) {
            return mUb(b2, bArr[i2]);
        }
        if (i5 == 2) {
            return gh(b2, bArr[i2], bArr[i2 + 1]);
        }
        throw new AssertionError();
    }

    static boolean ty(byte[] bArr, int i2, int i3) {
        return f63837n.t(bArr, i2, i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int xMQ(int i2) {
        if (i2 > -12) {
            return -1;
        }
        return i2;
    }
}
