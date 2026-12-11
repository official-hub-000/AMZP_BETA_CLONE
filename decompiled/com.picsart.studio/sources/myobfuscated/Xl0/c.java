package myobfuscated.Xl0;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes9.dex */
public abstract class c {
    public static final int[] a = {0, 0, 0, 0, 0, 4096, 9216, 21504, 35840, 44032, 53248, 63488, 74752, 87040, 93696, 100864, 104704, 106752, 108928, 113536, 115968, 118528, 119872, 121280, 122016};
    public static final int[] b = {0, 0, 0, 0, 10, 10, 11, 11, 10, 10, 10, 10, 10, 9, 9, 8, 7, 7, 8, 7, 7, 6, 6, 5, 5};
    public static final int[] c = {1, 5, 9, 13, 17, 25, 33, 41, 49, 65, 81, 97, 113, 145, 177, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 241, Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE, 369, 497, 753, 1265, 2289, 4337, 8433, 16625};
    public static final int[] d = {2, 2, 2, 2, 3, 3, 3, 3, 4, 4, 4, 4, 5, 5, 5, 5, 6, 6, 7, 8, 9, 10, 11, 12, 13, 24};
    public static final int[] e = {0, 1, 2, 3, 4, 5, 6, 8, 10, 14, 18, 26, 34, 50, 66, 98, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 194, Sdk.SDKError.Reason.MRAID_UNRECOGNIZED_COMMAND_VALUE, 578, 1090, 2114, 6210, 22594};
    public static final int[] f = {0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 3, 4, 4, 5, 5, 6, 7, 8, 9, 10, 12, 14, 24};
    public static final int[] g = {2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 14, 18, 22, 30, 38, 54, 70, 102, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 198, 326, 582, 1094, 2118};
    public static final int[] h = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 3, 3, 4, 4, 5, 5, 6, 7, 8, 9, 10, 24};
    public static final int[] i = {0, 0, 8, 8, 0, 16, 8, 16, 16};
    public static final int[] j = {0, 8, 0, 8, 16, 0, 16, 8, 16};
    public static final byte[] k = new byte[1024];
    public static final int[] l = new int[1024];

    public static void a(int i2, int i3, int i4, int[] iArr, int[] iArr2) {
        int i5;
        int i6;
        int i7;
        int[] iArr3 = new int[i4];
        int[] iArr4 = new int[16];
        int[] iArr5 = new int[16];
        int i8 = 0;
        for (int i9 = 0; i9 < i4; i9++) {
            int i10 = iArr2[i9];
            iArr4[i10] = iArr4[i10] + 1;
        }
        iArr5[1] = 0;
        int i11 = 1;
        while (i11 < 15) {
            int i12 = i11 + 1;
            iArr5[i12] = iArr5[i11] + iArr4[i11];
            i11 = i12;
        }
        for (int i13 = 0; i13 < i4; i13++) {
            int i14 = iArr2[i13];
            if (i14 != 0) {
                int i15 = iArr5[i14];
                iArr5[i14] = i15 + 1;
                iArr3[i15] = i13;
            }
        }
        int i16 = 1 << i3;
        if (iArr5[15] == 1) {
            for (int i17 = 0; i17 < i16; i17++) {
                iArr[i2 + i17] = iArr3[0];
            }
            return;
        }
        int i18 = 2;
        int i19 = 2;
        int i20 = 0;
        int i21 = 1;
        while (i21 <= i3) {
            while (iArr4[i21] > 0) {
                int i22 = i2 + i8;
                int i23 = i20 + 1;
                int i24 = (i21 << 16) | iArr3[i20];
                int i25 = i16;
                do {
                    i25 -= i19;
                    iArr[i22 + i25] = i24;
                } while (i25 > 0);
                int i26 = 1 << (i21 - 1);
                while ((i8 & i26) != 0) {
                    i26 >>= 1;
                }
                i8 = (i8 & (i26 - 1)) + i26;
                iArr4[i21] = iArr4[i21] - 1;
                i20 = i23;
            }
            i21++;
            i19 <<= 1;
        }
        int i27 = i16 - 1;
        int i28 = i3 + 1;
        int i29 = -1;
        int i30 = i2;
        while (i28 <= 15) {
            while (iArr4[i28] > 0) {
                int i31 = i8 & i27;
                if (i31 != i29) {
                    int i32 = i30 + i16;
                    int i33 = 1 << (i28 - i3);
                    int i34 = i28;
                    while (i34 < 15) {
                        int i35 = i33 - iArr4[i34];
                        if (i35 <= 0) {
                            break;
                        }
                        i34++;
                        i33 = i35 << 1;
                    }
                    int i36 = i34 - i3;
                    iArr[i2 + i31] = ((i36 + i3) << 16) | ((i32 - i2) - i31);
                    i5 = i31;
                    i7 = i32;
                    i6 = 1 << i36;
                } else {
                    i5 = i29;
                    i6 = i16;
                    i7 = i30;
                }
                int i37 = i7 + (i8 >> i3);
                int i38 = i20 + 1;
                int i39 = ((i28 - i3) << 16) | iArr3[i20];
                int i40 = i6;
                do {
                    i40 -= i18;
                    iArr[i37 + i40] = i39;
                } while (i40 > 0);
                int i41 = 1 << (i28 - 1);
                while ((i8 & i41) != 0) {
                    i41 >>= 1;
                }
                i8 = (i8 & (i41 - 1)) + i41;
                iArr4[i28] = iArr4[i28] - 1;
                i16 = i6;
                i30 = i7;
                i29 = i5;
                i20 = i38;
            }
            i28++;
            i18 <<= 1;
        }
    }

    public static void b(int i2, int i3, int[] iArr) {
        int i4 = 0;
        while (i4 < i3) {
            int iMin = Math.min(i4 + 1024, i3) - i4;
            System.arraycopy(l, 0, iArr, i2 + i4, iMin);
            i4 += iMin;
        }
    }

    public static void c(int i2, byte[] bArr) {
        int i3 = 0;
        while (i3 < i2) {
            int iMin = Math.min(i3 + 1024, i2) - i3;
            System.arraycopy(k, 0, bArr, i3, iMin);
            i3 += iMin;
        }
    }

    public static void d() {
        byte[] bArr = b.a;
    }

    public static int e(int i2) {
        if (i2 >= 12) {
            return i2 - 11;
        }
        return 0;
    }

    public static int f(int i2) {
        if (i2 <= 9) {
            return i2;
        }
        return 0;
    }
}
