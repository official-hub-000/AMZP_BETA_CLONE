package j$.util;

import java.util.Arrays;
import kotlin.UByte;

/* JADX INFO: loaded from: classes10.dex */
public class Base64 {

    /* JADX INFO: loaded from: classes3.dex */
    public static class Decoder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final int[] f73031a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private static final int[] f73032b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        static final Decoder f73033c;

        static {
            int[] iArr = new int[256];
            f73031a = iArr;
            Arrays.fill(iArr, -1);
            for (int i2 = 0; i2 < 64; i2++) {
                f73031a[Encoder.f73034a[i2]] = i2;
            }
            f73031a[61] = -2;
            int[] iArr2 = new int[256];
            f73032b = iArr2;
            Arrays.fill(iArr2, -1);
            for (int i3 = 0; i3 < 64; i3++) {
                f73032b[Encoder.f73035b[i3]] = i3;
            }
            f73032b[61] = -2;
            f73033c = new Decoder();
        }

        /* JADX WARN: Code restructure failed: missing block: B:44:0x00bf, code lost:
        
            if (r10 != 18) goto L55;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public byte[] decode(java.lang.String r20) {
            /*
                Method dump skipped, instruction units count: 346
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: j$.util.Base64.Decoder.decode(java.lang.String):byte[]");
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static class Encoder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final char[] f73034a = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/'};

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private static final char[] f73035b = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '-', '_'};

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        static final Encoder f73036c = new Encoder();

        public String encodeToString(byte[] bArr) {
            int length = ((bArr.length + 2) / 3) * 4;
            byte[] bArrCopyOf = new byte[length];
            int length2 = bArr.length;
            char[] cArr = f73034a;
            int i2 = (length2 / 3) * 3;
            int i3 = 0;
            int i5 = 0;
            while (i3 < i2) {
                int iMin = Math.min(i3 + i2, i2);
                int i7 = i3;
                int i8 = i5;
                while (i7 < iMin) {
                    int i9 = i7 + 2;
                    int i10 = ((bArr[i7 + 1] & UByte.MAX_VALUE) << 8) | ((bArr[i7] & UByte.MAX_VALUE) << 16);
                    i7 += 3;
                    int i11 = i10 | (bArr[i9] & UByte.MAX_VALUE);
                    bArrCopyOf[i8] = (byte) cArr[(i11 >>> 18) & 63];
                    bArrCopyOf[i8 + 1] = (byte) cArr[(i11 >>> 12) & 63];
                    int i12 = i8 + 3;
                    bArrCopyOf[i8 + 2] = (byte) cArr[(i11 >>> 6) & 63];
                    i8 += 4;
                    bArrCopyOf[i12] = (byte) cArr[i11 & 63];
                }
                int i13 = ((iMin - i3) / 3) * 4;
                i5 += i13;
                if (i13 == -1 && iMin < length2) {
                    throw null;
                }
                i3 = iMin;
            }
            if (i3 < length2) {
                int i14 = i3 + 1;
                int i15 = bArr[i3] & UByte.MAX_VALUE;
                int i16 = i5 + 1;
                bArrCopyOf[i5] = (byte) cArr[i15 >> 2];
                if (i14 == length2) {
                    bArrCopyOf[i16] = (byte) cArr[(i15 << 4) & 63];
                    int i17 = i5 + 3;
                    bArrCopyOf[i5 + 2] = kotlin.io.encoding.Base64.padSymbol;
                    i5 += 4;
                    bArrCopyOf[i17] = kotlin.io.encoding.Base64.padSymbol;
                } else {
                    int i18 = bArr[i14] & UByte.MAX_VALUE;
                    bArrCopyOf[i16] = (byte) cArr[((i15 << 4) & 63) | (i18 >> 4)];
                    int i19 = i5 + 3;
                    bArrCopyOf[i5 + 2] = (byte) cArr[(i18 << 2) & 63];
                    i5 += 4;
                    bArrCopyOf[i19] = kotlin.io.encoding.Base64.padSymbol;
                }
            }
            if (i5 != length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i5);
            }
            return new String(bArrCopyOf, 0, 0, bArrCopyOf.length);
        }
    }

    public static Decoder getDecoder() {
        return Decoder.f73033c;
    }

    public static Encoder getEncoder() {
        return Encoder.f73036c;
    }
}
