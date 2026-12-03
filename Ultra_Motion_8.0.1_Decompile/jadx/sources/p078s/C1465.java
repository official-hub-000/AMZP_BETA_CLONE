package p078s;

import androidx.media3.common.PlaybackException;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: renamed from: s.ۖ۬۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C1465 {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static float[] f1319 = new float[1024];

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static float[] f1320 = new float[128];

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static final float[] f1317 = {0.9238795f, 0.38268343f, 0.9951847f, 0.09801714f, 0.9996988f, 0.024541229f, 0.99998116f, 0.0061358847f};

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static final byte[] f1318 = {0, ByteCompanionObject.MIN_VALUE, 64, -64, 32, -96, 96, -32, 16, -112, 80, -48, 48, -80, 112, -16, 8, -120, 72, -56, 40, -88, 104, -24, 24, -104, 88, -40, 56, -72, 120, -8, 4, -124, 68, -60, 36, -92, 100, -28, 20, -108, 84, -44, 52, -76, 116, -12, 12, -116, 76, -52, 44, -84, 108, -20, 28, -100, 92, -36, 60, -68, 124, -4, 2, -126, 66, -62, 34, -94, 98, -30, 18, -110, 82, -46, 50, -78, 114, -14, 10, -118, 74, -54, 42, -86, 106, -22, 26, -102, 90, -38, 58, -70, 122, -6, 6, -122, 70, -58, 38, -90, 102, -26, 22, -106, 86, -42, 54, -74, 118, -10, 14, -114, 78, -50, 46, -82, 110, -18, 30, -98, 94, -34, 62, -66, 126, -2};

    public C1465() {
        if (C1178.m2213() >= 0) {
            System.out.println(Long.decode(C1184.m2238("xhNIcjAkTEOlX5j")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m3615(float[] fArr, int i2, int i3) {
        int i5;
        int i7;
        int i8 = i3 << (C1164.f10 ^ 281);
        int i9 = i2 + i8;
        int i10 = 0;
        int i11 = 4;
        while (true) {
            int i12 = i11 >> (C1168.f14 ^ 859);
            int i13 = i11 << (C1177.f23 ^ (-404));
            int i14 = i13 + i11;
            int i15 = i13 << (C1188.f34 ^ 455);
            int i16 = i2 + i12;
            int i17 = i2;
            do {
                int i18 = (C1186.f32 ^ (-375)) + i17;
                float f3 = fArr[i18];
                int i19 = i17 + i11;
                float f4 = fArr[i19];
                float f5 = f3 - f4;
                float f6 = f3 + f4;
                int i20 = i17 + i13;
                float f7 = fArr[i20];
                int i21 = i17 + i14;
                float f8 = fArr[i21];
                float f9 = f7 - f8;
                float f10 = f7 + f8;
                fArr[i20] = f6 - f10;
                fArr[i18] = f6 + f10;
                fArr[i21] = f5 - f9;
                fArr[i19] = f5 + f9;
                int i22 = (C1164.f10 ^ 280) + i16;
                float f11 = fArr[i22];
                int i23 = i16 + i11;
                float f12 = fArr[i23];
                float f13 = f11 - f12;
                float f14 = f11 + f12;
                int i24 = i16 + i14;
                float f15 = fArr[i24] * 1.4142135f;
                int i25 = i16 + i13;
                float f16 = fArr[i25] * 1.4142135f;
                fArr[i25] = f14 - f16;
                fArr[i22] = f14 + f16;
                fArr[i24] = f13 - f15;
                fArr[i23] = f13 + f15;
                i16 += i15;
                i17 += i15;
            } while (i17 < i9);
            float[] fArr2 = f1317;
            int i26 = (C1192.f38 ^ 952) + i10;
            float f17 = fArr2[i26];
            int i27 = (C1164.f10 ^ 281) + i10;
            float f18 = fArr2[i27];
            int i28 = 1;
            while (i28 < i12) {
                float f19 = 2.0f * f18;
                float f20 = 1.0f - (f19 * f18);
                float f21 = f19 * f17;
                int i29 = i2 + i28;
                int i30 = (i2 + i11) - i28;
                while (true) {
                    int i31 = i29 + i11;
                    float f22 = fArr[i31];
                    int i32 = i30 + i11;
                    float f23 = fArr[i32];
                    float f24 = (f22 * f21) - (f23 * f20);
                    float f25 = (f22 * f20) + (f23 * f21);
                    i5 = i11;
                    int i33 = (C1165.f11 ^ 360) + i29;
                    float f26 = fArr[i33];
                    float f27 = f26 - f25;
                    float f28 = f26 + f25;
                    i7 = i12;
                    int i34 = i30 + (C1186.f32 ^ (-375));
                    float f29 = fArr[i34];
                    float f30 = f29 - f24;
                    float f31 = f29 + f24;
                    int i35 = i29 + i14;
                    float f32 = fArr[i35];
                    int i36 = i30 + i14;
                    float f33 = fArr[i36];
                    float f34 = (f32 * f21) - (f33 * f20);
                    float f35 = (f32 * f20) + (f33 * f21);
                    int i37 = i29 + i13;
                    float f36 = fArr[i37];
                    float f37 = f36 - f35;
                    float f38 = f36 + f35;
                    int i38 = i30 + i13;
                    float f39 = fArr[i38];
                    float f40 = f39 - f34;
                    float f41 = f39 + f34;
                    float f42 = (f18 * f38) - (f17 * f40);
                    float f43 = (f38 * f17) + (f40 * f18);
                    fArr[i37] = f28 - f43;
                    fArr[i33] = f28 + f43;
                    fArr[i36] = f30 - f42;
                    fArr[i32] = f30 + f42;
                    float f44 = (f17 * f41) - (f18 * f37);
                    float f45 = (f41 * f18) + (f37 * f17);
                    fArr[i38] = f31 - f45;
                    fArr[i34] = f31 + f45;
                    fArr[i35] = f27 - f44;
                    fArr[i31] = f27 + f44;
                    i30 += i15;
                    i29 += i15;
                    if (i29 >= i9) {
                        break;
                    }
                    i11 = i5;
                    i12 = i7;
                }
                float[] fArr3 = f1317;
                float f46 = fArr3[i26];
                float f47 = fArr3[i27];
                float f48 = (f18 * f46) + (f17 * f47);
                i28 += C1183.f29 ^ (-395);
                f17 = (f46 * f17) - (f47 * f18);
                i11 = i5;
                f18 = f48;
                i12 = i7;
            }
            i10 += C1183.f29 ^ (-394);
            if (i15 >= i8) {
                break;
            } else {
                i11 = i15;
            }
        }
        if (C1179.m2214() <= 0) {
            System.out.println(Double.parseDouble(C1165.m2147("mvhYLB8PMXAg81")));
        }
    }

    public final void fft_long(C1494 c1494, float[] fArr, int i2, float[][] fArr2, int i3) {
        int i5 = 127;
        int i7 = 512;
        do {
            int i8 = f1318[i5] & (C1195.f41 ^ (-691));
            float[] fArr3 = f1319;
            int i9 = i3 + i8;
            float f3 = fArr3[i8] * fArr2[i2][i9];
            float f4 = fArr3[(C1170.f16 ^ (-661)) + i8] * fArr2[i2][(C1193.f39 ^ (-893)) + i9];
            float f5 = f3 - f4;
            float f6 = f3 + f4;
            float f7 = f1319[(C1175.f21 ^ (-538)) + i8] * fArr2[i2][(C1181.f27 ^ (-136)) + i9];
            float f8 = f1319[(C1178.f24 ^ (-332)) + i8] * fArr2[i2][(C1167.f13 ^ 33) + i9];
            float f9 = f7 - f8;
            float f10 = f7 + f8;
            i7 += C1174.f20 ^ 177;
            fArr[(C1170.f16 ^ (-149)) + i7] = f6 + f10;
            fArr[(C1184.f30 ^ (-180)) + i7] = f6 - f10;
            fArr[(C1190.f36 ^ 747) + i7] = f5 + f9;
            fArr[(C1194.f40 ^ (-746)) + i7] = f5 - f9;
            float f11 = f1319[(C1196.f42 ^ 935) + i8] * fArr2[i2][(C1174.f20 ^ (-180)) + i9];
            float f12 = f1319[(C1168.f14 ^ 347) + i8] * fArr2[i2][(C1176.f22 ^ 857) + i9];
            float f13 = f11 - f12;
            float f14 = f11 + f12;
            float f15 = f1319[(C1188.f34 ^ 199) + i8] * fArr2[i2][(C1190.f36 ^ 1003) + i9];
            float f16 = f1319[i8 + (C1195.f41 ^ (-333))] * fArr2[i2][i9 + (C1195.f41 ^ (-333))];
            float f17 = f15 - f16;
            float f18 = f15 + f16;
            int i10 = (C1195.f41 ^ (-78)) + i7;
            fArr[(C1168.f14 ^ 858) + i10] = f14 + f18;
            fArr[(C1185.f31 ^ (-732)) + i10] = f14 - f18;
            fArr[(C1172.f18 ^ 174) + i10] = f13 + f17;
            fArr[i10 + (C1169.f15 ^ 357)] = f13 - f17;
            i5 += C1177.f23 ^ 402;
        } while (i5 >= 0);
        m3615(fArr, i7, 512);
    }

    public final void fft_short(C1494 c1494, float[][] fArr, int i2, float[][] fArr2, int i3) {
        int i5 = 0;
        while (i5 < 3) {
            int i7 = (C1172.f18 ^ 174) + i5;
            short s2 = (short) ((C1189.f35 ^ PlaybackException.ERROR_CODE_END_OF_PLAYLIST) * i7);
            int i8 = 31;
            int i9 = 128;
            do {
                int i10 = f1318[i8 << (C1170.f16 ^ (-151))] & (C1165.f11 ^ 407);
                float[] fArr3 = f1320;
                int i11 = i3 + i10 + s2;
                float f3 = fArr3[i10] * fArr2[i2][i11];
                float f4 = fArr3[(C1192.f38 ^ 967) - i10] * fArr2[i2][(C1172.f18 ^ 47) + i11];
                float f5 = f3 - f4;
                float f6 = f3 + f4;
                float f7 = f1320[(C1173.f19 ^ 251) + i10] * fArr2[i2][(C1177.f23 ^ (-467)) + i11];
                float f8 = f1320[(C1182.f28 ^ PlaybackException.ERROR_CODE_CONCURRENT_STREAM_LIMIT) - i10] * fArr2[i2][(C1175.f21 ^ (-986)) + i11];
                float f9 = f7 - f8;
                float f10 = f7 + f8;
                i9 += C1166.f12 ^ l.f66086f;
                fArr[i5][(C1173.f19 ^ 187) + i9] = f6 + f10;
                fArr[i5][(C1175.f21 ^ (-796)) + i9] = f6 - f10;
                fArr[i5][(C1179.f25 ^ (-425)) + i9] = f5 + f9;
                fArr[i5][(C1189.f35 ^ (-176)) + i9] = f5 - f9;
                float f11 = f1320[(C1167.f13 ^ 800) + i10] * fArr2[i2][(C1189.f35 ^ (-174)) + i11];
                float f12 = f1320[(C1187.f33 ^ 961) - i10] * fArr2[i2][(C1190.f36 ^ 619) + i11];
                float f13 = f11 - f12;
                float f14 = f11 + f12;
                float f15 = f1320[(C1181.f27 ^ (-455)) + i10] * fArr2[i2][(C1166.f12 ^ (-363)) + i11];
                float f16 = f1320[(C1179.f25 ^ (-408)) - i10] * fArr2[i2][i11 + (C1164.f10 ^ 473)];
                float f17 = f15 - f16;
                float f18 = f15 + f16;
                float[] fArr4 = fArr[i5];
                int i12 = (C1188.f34 ^ 326) + i9;
                fArr4[(C1181.f27 ^ (-392)) + i12] = f14 + f18;
                fArr[i5][(C1168.f14 ^ 856) + i12] = f14 - f18;
                fArr[i5][(C1196.f42 ^ 935) + i12] = f13 + f17;
                fArr[i5][i12 + 3] = f13 - f17;
                i8 += C1176.f22 ^ (-345);
            } while (i8 >= 0);
            m3615(fArr[i5], i9, 128);
            i5 = i7;
        }
    }

    public final void init_fft(C1494 c1494) {
        for (int i2 = 0; i2 < 1024; i2 += C1184.f30 ^ (-177)) {
            double d2 = ((double) i2) + 0.5d;
            f1319[i2] = (float) ((0.42d - (Math.cos((6.283185307179586d * d2) / 1024.0d) * 0.5d)) + (Math.cos((d2 * 12.566370614359172d) / 1024.0d) * 0.08d));
        }
        for (int i3 = 0; i3 < 128; i3 += C1164.f10 ^ 281) {
            f1320[i3] = (float) ((1.0d - Math.cos(((((double) i3) + 0.5d) * 6.283185307179586d) / 256.0d)) * 0.5d);
        }
        if (C1190.m2265() <= 0) {
            System.out.println(Long.decode(C1167.m2158("79rIU5rMnQmobvGpbx")));
        }
    }
}
