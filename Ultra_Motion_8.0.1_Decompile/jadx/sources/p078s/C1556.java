package p078s;

import androidx.media3.common.PlaybackException;
import androidx.media3.extractor.ts.TsExtractor;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.vungle.ads.internal.protos.Sdk;
import java.io.PrintStream;
import java.lang.reflect.Array;
import s.lame.mpg.Decode;
import s.lame.mpg.Interface;
import s.lame.mpg.MPGLib;

/* JADX INFO: renamed from: s.ۗۛۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public class C1556 {

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static int[] f2205;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static final int[] f2206;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static final int[] f2207;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static final int[][] f2208;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static final int[][][] f2209;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private float f2211;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private float f2212;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private C1539 f2216;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static C1555[] f2204 = {new C1555(new short[]{0, 4, 8, 12, 16, 20, 24, 30, 36, 44, 52, 62, 74, 90, 110, 134, 162, 196, 238, 288, 342, 418, 576}, new short[]{4, 4, 4, 4, 4, 4, 6, 6, 8, 8, 10, 12, 16, 20, 24, 28, 34, 42, 50, 54, 76, 158}, new short[]{0, 12, 24, 36, 48, 66, 90, 120, 156, 198, 252, 318, 408, 576}, new short[]{4, 4, 4, 4, 6, 8, 10, 12, 14, 18, 22, 30, 56}), new C1555(new short[]{0, 4, 8, 12, 16, 20, 24, 30, 36, 42, 50, 60, 72, 88, 106, 128, 156, 190, 230, 276, 330, 384, 576}, new short[]{4, 4, 4, 4, 4, 4, 6, 6, 6, 8, 10, 12, 16, 18, 22, 28, 34, 40, 46, 54, 54, 192}, new short[]{0, 12, 24, 36, 48, 66, 84, 114, 150, 192, 240, 300, 378, 576}, new short[]{4, 4, 4, 4, 6, 6, 10, 12, 14, 16, 20, 26, 66}), new C1555(new short[]{0, 4, 8, 12, 16, 20, 24, 30, 36, 44, 54, 66, 82, 102, 126, 156, 194, 240, 296, 364, 448, 550, 576}, new short[]{4, 4, 4, 4, 4, 4, 6, 6, 8, 10, 12, 16, 20, 24, 30, 38, 46, 56, 68, 84, 102, 26}, new short[]{0, 12, 24, 36, 48, 66, 90, 126, 174, 234, 312, 414, 540, 576}, new short[]{4, 4, 4, 4, 6, 8, 12, 16, 20, 26, 34, 42, 12}), new C1555(new short[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, 116, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new short[]{6, 6, 6, 6, 6, 6, 8, 10, 12, 14, 16, 20, 24, 28, 32, 38, 46, 52, 60, 68, 58, 54}, new short[]{0, 12, 24, 36, 54, 72, 96, 126, 168, 222, 300, 396, 522, 576}, new short[]{4, 4, 4, 6, 6, 8, 10, 14, 18, 26, 32, 42, 18}), new C1555(new short[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, 114, 136, 162, 194, 232, 278, 332, 394, 464, 540, 576}, new short[]{6, 6, 6, 6, 6, 6, 8, 10, 12, 14, 16, 18, 22, 26, 32, 38, 46, 54, 62, 70, 76, 36}, new short[]{0, 12, 24, 36, 54, 78, 108, 144, 186, 240, 312, 408, 540, 576}, new short[]{4, 4, 4, 6, 8, 10, 12, 14, 18, 24, 32, 44, 12}), new C1555(new short[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, 116, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new short[]{6, 6, 6, 6, 6, 6, 8, 10, 12, 14, 16, 20, 24, 28, 32, 38, 46, 52, 60, 68, 58, 54}, new short[]{0, 12, 24, 36, 54, 78, 108, 144, 186, 240, 312, 402, 522, 576}, new short[]{4, 4, 4, 6, 8, 10, 12, 14, 18, 24, 30, 40, 18}), new C1555(new short[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, 116, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new short[]{6, 6, 6, 6, 6, 6, 8, 10, 12, 14, 16, 20, 24, 28, 32, 38, 46, 52, 60, 68, 58, 54}, new short[]{0, 12, 24, 36, 54, 78, 108, 144, 186, 240, 312, 402, 522, 576}, new short[]{4, 4, 4, 6, 8, 10, 12, 14, 18, 24, 30, 40, 18}), new C1555(new short[]{0, 6, 12, 18, 24, 30, 36, 44, 54, 66, 80, 96, 116, 140, 168, 200, 238, 284, 336, 396, 464, 522, 576}, new short[]{6, 6, 6, 6, 6, 6, 8, 10, 12, 14, 16, 20, 24, 28, 32, 38, 46, 52, 60, 68, 58, 54}, new short[]{0, 12, 24, 36, 54, 78, 108, 144, 186, 240, 312, 402, 522, 576}, new short[]{4, 4, 4, 6, 8, 10, 12, 14, 18, 24, 30, 40, 18}), new C1555(new short[]{0, 12, 24, 36, 48, 60, 72, 88, 108, 132, 160, 192, 232, 280, 336, 400, 476, 566, 568, 570, 572, 574, 576}, new short[]{12, 12, 12, 12, 12, 12, 16, 20, 24, 28, 32, 40, 48, 56, 64, 76, 90, 2, 2, 2, 2, 2}, new short[]{0, 24, 48, 72, 108, 156, 216, 288, 372, 480, 486, 492, 498, 576}, new short[]{8, 8, 8, 12, 16, 20, 24, 28, 36, 2, 2, 2, 26})};

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static double[] f2203 = {-0.6d, -0.535d, -0.33d, -0.185d, -0.095d, -0.041d, -0.0142d, -0.0037d};

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private float[] f2221 = new float[8207];

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private float[] f2214 = new float[8];

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private float[] f2215 = new float[8];

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private float[][] f2210 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 12, 6);

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private float[][] f2241 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 4, 36);

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private float[][] f2242 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 4, 36);

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private float[] f2217 = new float[378];

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private float[] f2213 = new float[9];

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private float[] f2240 = new float[9];

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private float[] f2239 = new float[3];

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private int[][] f2222 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 9, 23);

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private int[][] f2233 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 9, 14);

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private int[][] f2224 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 9, ModuleDescriptor.MODULE_VERSION);

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private int[][] f2225 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 9, 156);

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private int[][] f2226 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 9, 44);

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private int[][][] f2223 = (int[][][]) Array.newInstance((Class<?>) int[].class, 9, 3);

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private int[][] f2227 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 9, 3);

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private int[] f2228 = new int[512];

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private int[] f2220 = new int[256];

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private float[] f2235 = new float[16];

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private float[] f2237 = new float[16];

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private float[] f2236 = new float[16];

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private float[] f2238 = new float[16];

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private float[][] f2229 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, 16);

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private float[][] f2231 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, 16);

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private float[][] f2230 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, 16);

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private float[][] f2232 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, 16);

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private C1557 f2234 = new C1557();

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private float[][] f2218 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, C1464.f1290);

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private float[][] f2219 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 2, C1464.f1290);

    static {
        int[] iArr = new int[4];
        iArr[C1179.f25 ^ (-426)] = 36;
        iArr[C1165.f11 ^ 361] = 36;
        iArr[C1165.f11 ^ 362] = 12;
        iArr[C1176.f22 ^ 347] = 36;
        f2205 = iArr;
        int[][] iArr2 = new int[2][];
        iArr2[C1179.f25 ^ (-426)] = new int[]{0, 0, 0, 0, 3, 1, 1, 1, 2, 2, 2, 3, 3, 3, 4, 4};
        iArr2[C1186.f32 ^ (-376)] = new int[]{0, 1, 2, 3, 0, 1, 2, 3, 1, 2, 3, 1, 2, 3, 2, 3};
        f2208 = iArr2;
        int[] iArr3 = new int[4];
        iArr3[C1181.f27 ^ (-392)] = 6;
        iArr3[C1188.f34 ^ 455] = 5;
        iArr3[C1190.f36 ^ 744] = 5;
        iArr3[C1184.f30 ^ (-179)] = 5;
        int[] iArr4 = new int[4];
        iArr4[C1173.f19 ^ 187] = 6;
        iArr4[C1184.f30 ^ (-177)] = 5;
        iArr4[C1172.f18 ^ 173] = 7;
        iArr4[C1167.f13 ^ 802] = 3;
        int[] iArr5 = new int[4];
        iArr5[C1170.f16 ^ (-149)] = 11;
        iArr5[C1177.f23 ^ (-404)] = 10;
        iArr5[C1164.f10 ^ 282] = 0;
        iArr5[C1184.f30 ^ (-179)] = 0;
        int[] iArr6 = new int[4];
        iArr6[C1193.f39 ^ (-381)] = 7;
        iArr6[C1188.f34 ^ 455] = 7;
        iArr6[C1183.f29 ^ (-394)] = 7;
        iArr6[C1169.f15 ^ 357] = 0;
        int[] iArr7 = new int[4];
        iArr7[C1164.f10 ^ 280] = 6;
        iArr7[C1178.f24 ^ (-587)] = 6;
        iArr7[C1177.f23 ^ (-401)] = 6;
        iArr7[C1178.f24 ^ (-585)] = 3;
        int[] iArr8 = new int[4];
        iArr8[C1195.f41 ^ (-590)] = 8;
        iArr8[C1194.f40 ^ (-748)] = 8;
        iArr8[C1192.f38 ^ 954] = 5;
        iArr8[C1185.f31 ^ (-731)] = 0;
        int[][] iArr9 = new int[6][];
        iArr9[C1196.f42 ^ 934] = iArr3;
        iArr9[C1173.f19 ^ 186] = iArr4;
        iArr9[C1171.f17 ^ (-359)] = iArr5;
        iArr9[C1191.f37 ^ 679] = iArr6;
        iArr9[C1167.f13 ^ 805] = iArr7;
        iArr9[C1171.f17 ^ (-354)] = iArr8;
        int[] iArr10 = new int[4];
        iArr10[C1173.f19 ^ 187] = 9;
        iArr10[C1185.f31 ^ (-729)] = 9;
        iArr10[C1190.f36 ^ 744] = 9;
        iArr10[C1178.f24 ^ (-585)] = 9;
        int[] iArr11 = new int[4];
        iArr11[C1181.f27 ^ (-392)] = 9;
        iArr11[C1193.f39 ^ (-382)] = 9;
        iArr11[C1188.f34 ^ 452] = 12;
        iArr11[C1186.f32 ^ (-374)] = 6;
        int[] iArr12 = new int[4];
        iArr12[C1194.f40 ^ (-747)] = 18;
        iArr12[C1172.f18 ^ 174] = 18;
        iArr12[C1188.f34 ^ 452] = 0;
        iArr12[C1176.f22 ^ 347] = 0;
        int[] iArr13 = new int[4];
        iArr13[C1185.f31 ^ (-730)] = 12;
        iArr13[C1182.f28 ^ (-90)] = 12;
        iArr13[C1176.f22 ^ 346] = 12;
        iArr13[C1177.f23 ^ (-402)] = 0;
        int[] iArr14 = new int[4];
        iArr14[C1186.f32 ^ (-375)] = 12;
        iArr14[C1179.f25 ^ (-425)] = 9;
        iArr14[C1186.f32 ^ (-373)] = 9;
        iArr14[C1183.f29 ^ (-393)] = 6;
        int[] iArr15 = new int[4];
        iArr15[C1182.f28 ^ (-89)] = 15;
        iArr15[C1164.f10 ^ 281] = 12;
        iArr15[C1165.f11 ^ 362] = 9;
        iArr15[C1176.f22 ^ 347] = 0;
        int[][] iArr16 = new int[6][];
        iArr16[C1194.f40 ^ (-747)] = iArr10;
        iArr16[C1165.f11 ^ 361] = iArr11;
        iArr16[C1179.f25 ^ (-428)] = iArr12;
        iArr16[C1191.f37 ^ 679] = iArr13;
        iArr16[C1173.f19 ^ 191] = iArr14;
        iArr16[C1168.f14 ^ 863] = iArr15;
        int[] iArr17 = new int[4];
        iArr17[C1191.f37 ^ 676] = 6;
        iArr17[C1189.f35 ^ (-174)] = 9;
        iArr17[C1173.f19 ^ 185] = 9;
        iArr17[C1177.f23 ^ (-402)] = 9;
        int[] iArr18 = new int[4];
        iArr18[C1172.f18 ^ 175] = 6;
        iArr18[C1173.f19 ^ 186] = 9;
        iArr18[C1177.f23 ^ (-401)] = 12;
        iArr18[C1188.f34 ^ 453] = 6;
        int[] iArr19 = new int[4];
        iArr19[C1169.f15 ^ 358] = 15;
        iArr19[C1172.f18 ^ 174] = 18;
        iArr19[C1195.f41 ^ (-592)] = 0;
        iArr19[C1190.f36 ^ 745] = 0;
        int[] iArr20 = new int[4];
        iArr20[C1191.f37 ^ 676] = 6;
        iArr20[C1184.f30 ^ (-177)] = 15;
        iArr20[C1170.f16 ^ (-151)] = 12;
        iArr20[C1188.f34 ^ 453] = 0;
        int[] iArr21 = new int[4];
        iArr21[C1195.f41 ^ (-590)] = 6;
        iArr21[C1175.f21 ^ (-793)] = 12;
        iArr21[C1195.f41 ^ (-592)] = 9;
        iArr21[C1178.f24 ^ (-585)] = 6;
        int[] iArr22 = new int[4];
        iArr22[C1168.f14 ^ 858] = 6;
        iArr22[C1187.f33 ^ 958] = 18;
        iArr22[C1176.f22 ^ 346] = 9;
        iArr22[C1166.f12 ^ (-297)] = 0;
        int[][] iArr23 = new int[6][];
        iArr23[C1190.f36 ^ 746] = iArr17;
        iArr23[C1179.f25 ^ (-425)] = iArr18;
        iArr23[C1164.f10 ^ 282] = iArr19;
        iArr23[C1177.f23 ^ (-402)] = iArr20;
        iArr23[C1195.f41 ^ (-586)] = iArr21;
        iArr23[C1184.f30 ^ (-181)] = iArr22;
        int[][][] iArr24 = new int[3][][];
        iArr24[C1178.f24 ^ (-588)] = iArr9;
        iArr24[C1172.f18 ^ 174] = iArr16;
        iArr24[C1166.f12 ^ (-298)] = iArr23;
        f2209 = iArr24;
        f2206 = new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 3, 3, 3, 2, 0};
        f2207 = new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
    }

    public C1556() {
        if (C1185.m2242() >= 0) {
            System.out.println(Integer.decode(C1174.m2193("k9f")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m3854(float[] fArr, C1559 c1559) {
        int i2;
        if (c1559.f2248 != 2) {
            i2 = c1559.f2252 + (C1172.f18 ^ (-176));
        } else {
            if (c1559.f2255 == 0) {
                if (C1171.m2176() >= 0) {
                    System.out.println(Long.valueOf(C1176.m2203("eZ278PqiiWc8G6T")));
                    return;
                }
                return;
            }
            i2 = 1;
        }
        int i3 = 18;
        while (i2 != 0) {
            float[] fArr2 = this.f2215;
            float[] fArr3 = this.f2214;
            int i5 = 0;
            int i7 = 7;
            int i8 = i3;
            int i9 = 0;
            while (i7 >= 0) {
                i8 += C1168.f14 ^ (-859);
                float f3 = fArr[i8];
                float f4 = fArr[i3];
                fArr[i8] = (fArr2[i9] * f3) - (fArr3[i5] * f4);
                int i10 = C1176.f22;
                int i11 = C1187.f33;
                float f5 = fArr2[i9];
                int i12 = C1195.f41;
                fArr[i3] = (f4 * f5) + (f3 * fArr3[i5]);
                i7 += C1176.f22 ^ (-345);
                i5 += i12 ^ (-589);
                i3 += i10 ^ 345;
                i9 += i11 ^ 958;
            }
            i2 += C1166.f12 ^ 299;
            i3 += C1182.f28 ^ (-83);
        }
    }

    /* JADX WARN: Code duplicated, block: B:161:0x048b  */
    /* JADX WARN: Code duplicated, block: B:163:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:164:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:167:0x04c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:168:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:170:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:171:0x04db  */
    /* JADX WARN: Code duplicated, block: B:173:0x04ed  */
    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private int m3855(C1570 c1570, float[] fArr, int[] iArr, C1559 c1559, int i2, int i3) {
        int i5;
        float f3;
        int i7;
        short s2;
        int i8;
        int i9;
        short s3;
        int i10;
        int i11;
        int iM3864;
        float[] fArr2;
        int i12;
        int iM3865;
        float[] fArr3;
        int i13;
        int[] iArr2;
        int i14;
        short s4;
        short s5;
        int i15 = c1559.f2263 + 1;
        int i16 = 3;
        int[] iArr3 = new int[3];
        int i17 = c1559.f2256 - i3;
        int i18 = 0;
        for (int i19 = 288; i19 > 0; i19 += C1195.f41 ^ 589) {
            int i20 = (C1190.f36 ^ 747) + i18;
            fArr[i18] = 0.0f;
            i18 = (C1167.f13 ^ 800) + i20;
            fArr[i20] = 0.0f;
        }
        int i21 = c1559.f2247;
        int i22 = c1559.f2260;
        int i23 = c1559.f2261;
        int i24 = ((C1175.f21 ^ (-570)) - i21) >> 1;
        if (i21 <= i22) {
            iArr3[0] = i21;
            iArr3[1] = 0;
            iArr3[2] = 0;
        } else {
            iArr3[0] = i22;
            if (i21 <= i23) {
                iArr3[1] = i21 - i22;
                iArr3[2] = 0;
            } else {
                iArr3[1] = i23 - i22;
                iArr3[2] = i21 - i23;
            }
        }
        for (int i25 = 0; i25 < 3; i25 += C1165.f11 ^ 361) {
            if (iArr3[i25] < 0) {
                PrintStream printStream = System.err;
                Object[] objArr = new Object[1];
                objArr[C1195.f41 ^ (-590)] = Integer.valueOf(iArr3[i25]);
                printStream.printf("hip: Bogus region length (%d)\n", objArr);
                iArr3[i25] = 0;
            }
        }
        if (c1559.f2248 == 2) {
            int[] iArr4 = new int[4];
            if (c1559.f2255 != 0) {
                iArr4[3] = -1;
                iArr4[2] = 2;
                iArr4[1] = 2;
                iArr4[0] = 2;
                iArr2 = this.f2223[i2][0];
                i14 = this.f2227[i2][0];
            } else {
                iArr4[3] = -1;
                iArr4[2] = -1;
                iArr4[1] = -1;
                iArr4[0] = -1;
                iArr2 = this.f2223[i2][1];
                i14 = this.f2227[i2][1];
            }
            float[] fArr4 = fArr;
            i5 = i17;
            int i26 = 0;
            int i27 = 0;
            int i28 = 0;
            int i29 = 0;
            int i30 = 0;
            int i31 = 0;
            int i32 = 0;
            int i33 = 0;
            float f4 = 0.0f;
            for (int i34 = 2; i26 < i34; i34 = 2) {
                int i35 = iArr3[i26];
                C1544[] c1544Arr = C1545.f2139;
                int i36 = c1559.f2266[i26];
                while (i35 != 0) {
                    if (i30 == 0) {
                        int i37 = i29 + (C1171.f17 ^ (-358));
                        i30 = iArr2[i29];
                        int i38 = (C1193.f39 ^ (-382)) + i37;
                        i32 = iArr2[i37];
                        int i39 = (C1177.f23 ^ (-404)) + i38;
                        int i40 = iArr2[i38];
                        int i41 = (C1179.f25 ^ (-425)) + i39;
                        int i42 = iArr2[i39];
                        if (i40 == i16) {
                            float[] fArr5 = c1559.f2257;
                            int i43 = c1559.f2258;
                            i28 = i42;
                            int i44 = C1164.f10;
                            float f5 = fArr5[i43 + (iArr[i27] << i15)];
                            i27 += i44 ^ 281;
                            fArr4 = fArr;
                            f4 = f5;
                            i33 = i40;
                            i29 = i41;
                            i31 = 1;
                        } else {
                            i28 = i42;
                            float[] fArr6 = c1559.f2250[i40];
                            int i45 = c1559.f2251[i40];
                            int i46 = C1186.f32;
                            f4 = fArr6[i45 + (iArr[i27] << i15)];
                            i27 += i46 ^ (-376);
                            fArr4 = fArr;
                            i33 = i40;
                            i29 = i41;
                            i31 = 3;
                        }
                    }
                    short[] sArr = c1544Arr[i36].f2138;
                    int i47 = 0;
                    while (true) {
                        int i48 = (C1178.f24 ^ (-587)) + i47;
                        s5 = sArr[i47];
                        if (s5 >= 0) {
                            break;
                        }
                        if (m3864(c1570) != 0) {
                            i48 -= s5;
                        }
                        i47 = i48;
                        i5 += C1179.f25 ^ 425;
                    }
                    int i49 = s5 >> (C1194.f40 ^ (-751));
                    int i50 = s5 & (C1181.f27 ^ (-393));
                    if (i49 == 15) {
                        iArr4[i33] = i28;
                        i5 -= c1544Arr[i36].f2137 + (C1194.f40 ^ (-748));
                        int i51 = i49 + this.f2216.getbits(c1570, c1544Arr[i36].f2137);
                        int iM3866 = m3864(c1570);
                        float[] fArr7 = this.f2221;
                        if (iM3866 != 0) {
                            fArr4[i32] = (-fArr7[i51]) * f4;
                        } else {
                            fArr4[i32] = fArr7[i51] * f4;
                        }
                    } else if (i49 != 0) {
                        iArr4[i33] = i28;
                        int iM3867 = m3864(c1570);
                        float[] fArr8 = this.f2221;
                        if (iM3867 != 0) {
                            fArr4[i32] = (-fArr8[i49]) * f4;
                        } else {
                            fArr4[i32] = fArr8[i49] * f4;
                        }
                        i5 += C1196.f42 ^ (-935);
                    } else {
                        fArr4[i32] = 0.0f;
                    }
                    int i52 = i32 + i31;
                    if (i50 == 15) {
                        iArr4[i33] = i28;
                        i5 -= c1544Arr[i36].f2137 + (C1185.f31 ^ (-729));
                        int i53 = i50 + this.f2216.getbits(c1570, c1544Arr[i36].f2137);
                        int iM3868 = m3864(c1570);
                        float[] fArr9 = this.f2221;
                        if (iM3868 != 0) {
                            fArr4[i52] = (-fArr9[i53]) * f4;
                        } else {
                            fArr4[i52] = fArr9[i53] * f4;
                        }
                    } else if (i50 != 0) {
                        iArr4[i33] = i28;
                        int iM3869 = m3864(c1570);
                        float[] fArr10 = this.f2221;
                        if (iM3869 != 0) {
                            fArr4[i52] = (-fArr10[i50]) * f4;
                        } else {
                            fArr4[i52] = fArr10[i50] * f4;
                        }
                        i5 += C1185.f31 ^ 729;
                    } else {
                        fArr4[i52] = 0.0f;
                    }
                    i32 = i52 + i31;
                    i35 += C1184.f30 ^ 177;
                    i30 += C1177.f23 ^ 402;
                    i16 = 3;
                }
                i26 += C1171.f17 ^ (-358);
                i16 = 3;
            }
            while (i24 != 0 && i5 > 0) {
                short[] sArr2 = C1545.f2140[c1559.f2249].f2138;
                int i54 = 0;
                while (true) {
                    int i55 = (C1165.f11 ^ 361) + i54;
                    s4 = sArr2[i54];
                    if (s4 >= 0) {
                        break;
                    }
                    i5 += C1192.f38 ^ (-953);
                    if (i5 < 0) {
                        i5 += C1171.f17 ^ (-358);
                        s4 = 0;
                        break;
                    }
                    i54 = m3864(c1570) != 0 ? i55 - s4 : i55;
                }
                for (int i56 = 0; i56 < 4; i56 += C1170.f16 ^ (-150)) {
                    if ((i56 & 1) == 0) {
                        if (i30 == 0) {
                            int i57 = i29 + (C1185.f31 ^ (-729));
                            i30 = iArr2[i29];
                            int i58 = (C1190.f36 ^ 747) + i57;
                            int i59 = iArr2[i57];
                            int i60 = (C1179.f25 ^ (-425)) + i58;
                            int i61 = iArr2[i58];
                            i29 = i60 + (C1172.f18 ^ 174);
                            i28 = iArr2[i60];
                            if (i61 == 3) {
                                float[] fArr11 = c1559.f2257;
                                int i62 = c1559.f2258;
                                int i63 = C1173.f19;
                                float f6 = fArr11[i62 + (iArr[i27] << i15)];
                                i27 += i63 ^ 186;
                                fArr4 = fArr;
                                i32 = i59;
                                i33 = i61;
                                f4 = f6;
                                i31 = 1;
                            } else {
                                float[] fArr12 = c1559.f2250[i61];
                                int i64 = c1559.f2251[i61];
                                int i65 = C1193.f39;
                                float f7 = fArr12[i64 + (iArr[i27] << i15)];
                                i27 += i65 ^ (-382);
                                fArr4 = fArr;
                                i32 = i59;
                                i33 = i61;
                                f4 = f7;
                                i31 = 3;
                            }
                        }
                        i30 += C1174.f20 ^ 178;
                    }
                    if (((8 >> i56) & s4) != 0) {
                        iArr4[i33] = i28;
                        i5 += C1188.f34 ^ (-455);
                        if (i5 < 0) {
                            i5 += C1170.f16 ^ (-150);
                            break;
                        }
                        if (m3864(c1570) != 0) {
                            fArr4[i32] = -f4;
                        } else {
                            fArr4[i32] = f4;
                        }
                    } else {
                        fArr4[i32] = 0.0f;
                    }
                    i32 += i31;
                }
                i24 += C1186.f32 ^ 374;
            }
            int i66 = i29;
            while (i66 < i14) {
                if (i30 == 0) {
                    int i67 = (C1166.f12 ^ (-299)) + i66;
                    i30 = iArr2[i66];
                    int i68 = (C1195.f41 ^ (-589)) + i67;
                    i32 = iArr2[i67];
                    int i69 = C1175.f21;
                    int i70 = iArr2[i68] == 3 ? 1 : 3;
                    i66 = i68 + (i69 ^ (-793)) + (C1185.f31 ^ (-729));
                    fArr4 = fArr;
                    i31 = i70;
                }
                i30 += C1168.f14 ^ (-859);
                fArr4[i32] = 0.0f;
                int i71 = i32 + i31;
                fArr4[i71] = 0.0f;
                i32 = i71 + i31;
            }
            c1559.f2253[0] = iArr4[0] + (C1182.f28 ^ (-90));
            c1559.f2253[1] = iArr4[1] + (C1195.f41 ^ (-589));
            c1559.f2253[2] = iArr4[2] + (C1176.f22 ^ 345);
            c1559.f2254 = iArr4[3] + (C1181.f27 ^ (-391));
            int i72 = iArr4[0];
            int i73 = iArr4[1];
            if (i72 <= i73) {
                i72 = i73;
            }
            int i74 = iArr4[2];
            if (i72 <= i74) {
                i72 = i74;
            }
            int i75 = i72 + (C1187.f33 ^ 958);
            i7 = i75 != 0 ? this.f2233[i2][i75] : this.f2222[i2][iArr4[3] + (C1176.f22 ^ 345)];
        } else {
            int[] iArr5 = c1559.f2259 != 0 ? f2206 : f2207;
            int[] iArr6 = this.f2223[i2][2];
            i5 = i17;
            int i76 = -1;
            float f8 = 0.0f;
            int i77 = 0;
            int i78 = 0;
            int i79 = 0;
            int i80 = 0;
            int i81 = 0;
            int i82 = 0;
            int i83 = 0;
            while (true) {
                f3 = f8;
                if (i77 >= 3) {
                    break;
                }
                int i84 = iArr3[i77];
                C1544[] c1544Arr2 = C1545.f2139;
                int i85 = c1559.f2266[i77];
                while (i84 != 0) {
                    if (i78 == 0) {
                        int i86 = (C1173.f19 ^ 186) + i82;
                        int i87 = iArr6[i82];
                        float[] fArr13 = c1559.f2257;
                        int i88 = c1559.f2258;
                        int i89 = C1175.f21;
                        int i90 = iArr[i83];
                        int i91 = C1195.f41;
                        float f9 = fArr13[i88 + ((i90 + iArr5[i80]) << i15)];
                        int i92 = C1169.f15;
                        int i93 = iArr6[i86];
                        i82 = (i92 ^ 359) + i86;
                        i83 += i89 ^ (-793);
                        i80 += i91 ^ (-589);
                        i78 = i87;
                        i79 = i93;
                        f3 = f9;
                    }
                    short[] sArr3 = c1544Arr2[i85].f2138;
                    int i94 = 0;
                    while (true) {
                        i9 = i79;
                        int i95 = (C1166.f12 ^ (-299)) + i94;
                        s3 = sArr3[i94];
                        if (s3 >= 0) {
                            break;
                        }
                        if (m3864(c1570) != 0) {
                            i95 -= s3;
                        }
                        i94 = i95;
                        i5 += C1190.f36 ^ (-747);
                        i79 = i9;
                    }
                    int i96 = s3 >> (C1164.f10 ^ 284);
                    int i97 = (C1196.f42 ^ 937) & s3;
                    if (i96 == 15) {
                        i10 = i80;
                        i5 -= c1544Arr2[i85].f2137 + (C1179.f25 ^ (-425));
                        int i98 = i96 + this.f2216.getbits(c1570, c1544Arr2[i85].f2137);
                        int iM38610 = m3864(c1570);
                        float[] fArr14 = this.f2221;
                        if (iM38610 != 0) {
                            i11 = (C1170.f16 ^ (-150)) + i81;
                            fArr[i81] = (-fArr14[i98]) * f3;
                        } else {
                            i11 = (C1190.f36 ^ 747) + i81;
                            fArr[i81] = fArr14[i98] * f3;
                        }
                    } else {
                        i10 = i80;
                        if (i96 != 0) {
                            int iM38611 = m3864(c1570);
                            float[] fArr15 = this.f2221;
                            if (iM38611 != 0) {
                                i11 = (C1164.f10 ^ 281) + i81;
                                fArr[i81] = (-fArr15[i96]) * f3;
                            } else {
                                i11 = (C1196.f42 ^ 935) + i81;
                                fArr[i81] = fArr15[i96] * f3;
                            }
                            i5 += C1193.f39 ^ 380;
                        } else {
                            i11 = i81 + (C1172.f18 ^ 174);
                            fArr[i81] = 0.0f;
                        }
                        if (i97 == 15) {
                            i5 -= c1544Arr2[i85].f2137 + (C1195.f41 ^ (-589));
                            i12 = i97 + this.f2216.getbits(c1570, c1544Arr2[i85].f2137);
                            iM3865 = m3864(c1570);
                            fArr3 = this.f2221;
                            if (iM3865 != 0) {
                                int i99 = C1186.f32;
                                fArr[i11] = (-fArr3[i12]) * f3;
                                i13 = i99 ^ (-376);
                            } else {
                                int i100 = C1169.f15;
                                fArr[i11] = fArr3[i12] * f3;
                                i13 = i100 ^ 359;
                            }
                            i81 = i11 + i13;
                        } else {
                            if (i97 != 0) {
                                iM3864 = m3864(c1570);
                                fArr2 = this.f2221;
                                if (iM3864 != 0) {
                                    i81 = (C1183.f29 ^ (-395)) + i11;
                                    fArr[i11] = (-fArr2[i97]) * f3;
                                } else {
                                    i81 = (C1181.f27 ^ (-391)) + i11;
                                    fArr[i11] = fArr2[i97] * f3;
                                }
                                i5 += C1177.f23 ^ 402;
                            } else {
                                int i101 = C1175.f21;
                                fArr[i11] = 0.0f;
                                i81 = i11 + (i101 ^ (-793));
                            }
                            i84 += C1171.f17 ^ 356;
                            i78 += C1183.f29 ^ 395;
                            iArr3 = iArr3;
                            i79 = i9;
                            i24 = i24;
                            i80 = i10;
                        }
                        i76 = i9;
                        i84 += C1171.f17 ^ 356;
                        i78 += C1183.f29 ^ 395;
                        iArr3 = iArr3;
                        i79 = i9;
                        i24 = i24;
                        i80 = i10;
                    }
                    i76 = i9;
                    if (i97 == 15) {
                        i5 -= c1544Arr2[i85].f2137 + (C1195.f41 ^ (-589));
                        i12 = i97 + this.f2216.getbits(c1570, c1544Arr2[i85].f2137);
                        iM3865 = m3864(c1570);
                        fArr3 = this.f2221;
                        if (iM3865 != 0) {
                            int i910 = C1186.f32;
                            fArr[i11] = (-fArr3[i12]) * f3;
                            i13 = i910 ^ (-376);
                        } else {
                            int i102 = C1169.f15;
                            fArr[i11] = fArr3[i12] * f3;
                            i13 = i102 ^ 359;
                        }
                        i81 = i11 + i13;
                    } else {
                        if (i97 != 0) {
                            iM3864 = m3864(c1570);
                            fArr2 = this.f2221;
                            if (iM3864 != 0) {
                                i81 = (C1183.f29 ^ (-395)) + i11;
                                fArr[i11] = (-fArr2[i97]) * f3;
                            } else {
                                i81 = (C1181.f27 ^ (-391)) + i11;
                                fArr[i11] = fArr2[i97] * f3;
                            }
                            i5 += C1177.f23 ^ 402;
                        } else {
                            int i103 = C1175.f21;
                            fArr[i11] = 0.0f;
                            i81 = i11 + (i103 ^ (-793));
                        }
                        i84 += C1171.f17 ^ 356;
                        i78 += C1183.f29 ^ 395;
                        iArr3 = iArr3;
                        i79 = i9;
                        i24 = i24;
                        i80 = i10;
                    }
                    i76 = i9;
                    i84 += C1171.f17 ^ 356;
                    i78 += C1183.f29 ^ 395;
                    iArr3 = iArr3;
                    i79 = i9;
                    i24 = i24;
                    i80 = i10;
                }
                i77 += C1171.f17 ^ (-358);
                f8 = f3;
                iArr3 = iArr3;
            }
            float f10 = f3;
            while (i24 != 0 && i5 > 0) {
                short[] sArr4 = C1545.f2140[c1559.f2249].f2138;
                float f11 = f10;
                int i104 = 0;
                while (true) {
                    int i105 = (C1164.f10 ^ 281) + i104;
                    s2 = sArr4[i104];
                    if (s2 >= 0) {
                        break;
                    }
                    short[] sArr5 = sArr4;
                    i5 += C1189.f35 ^ 172;
                    if (i5 < 0) {
                        i5 += C1185.f31 ^ (-729);
                        s2 = 0;
                        break;
                    }
                    i104 = m3864(c1570) != 0 ? i105 - s2 : i105;
                    sArr4 = sArr5;
                }
                int i106 = 0;
                while (true) {
                    if (i106 >= 4) {
                        iArr6 = iArr6;
                        f10 = f11;
                        break;
                    }
                    if ((i106 & 1) == 0) {
                        if (i78 == 0) {
                            int i107 = (C1189.f35 ^ (-174)) + i82;
                            int i108 = iArr6[i82];
                            i82 = (C1189.f35 ^ (-174)) + i107;
                            int i109 = iArr6[i107];
                            float[] fArr16 = c1559.f2257;
                            int i110 = c1559.f2258;
                            int i111 = C1192.f38;
                            int i112 = iArr[i83];
                            int i113 = C1171.f17;
                            f10 = fArr16[i110 + ((i112 + iArr5[i80]) << i15)];
                            i83 += i111 ^ 953;
                            i80 += i113 ^ (-358);
                            i79 = i109;
                            i78 = i108;
                        } else {
                            f10 = f11;
                        }
                        i78 += C1194.f40 ^ 746;
                    } else {
                        iArr6 = iArr6;
                        f10 = f11;
                    }
                    if (((8 >> i106) & s2) != 0) {
                        i5 += C1183.f29 ^ 395;
                        if (i5 < 0) {
                            i5 += C1177.f23 ^ (-404);
                            i76 = i79;
                            break;
                        }
                        if (m3864(c1570) != 0) {
                            int i114 = C1175.f21;
                            fArr[i81] = -f10;
                            i8 = i114 ^ (-793);
                        } else {
                            int i115 = C1174.f20;
                            fArr[i81] = f10;
                            i8 = i115 ^ (-180);
                        }
                        i81 += i8;
                        i76 = i79;
                    } else {
                        i15 = i15;
                        int i116 = C1188.f34;
                        fArr[i81] = 0.0f;
                        i81 += i116 ^ 455;
                    }
                    i106 += C1193.f39 ^ (-382);
                    f11 = f10;
                    iArr6 = iArr6;
                    i15 = i15;
                }
                i24 += C1196.f42 ^ (-935);
                iArr6 = iArr6;
                i15 = i15;
            }
            for (int i117 = ((C1170.f16 ^ (-725)) - i81) >> (C1179.f25 ^ (-425)); i117 != 0; i117 += C1195.f41 ^ 589) {
                int i118 = (C1174.f20 ^ (-180)) + i81;
                fArr[i81] = 0.0f;
                i81 = i118 + (C1165.f11 ^ 361);
                fArr[i118] = 0.0f;
            }
            c1559.f2254 = i76 + (C1169.f15 ^ 359);
            i7 = this.f2222[i2][c1559.f2254];
        }
        c1559.f2252 = i7;
        int i119 = i5;
        while (true) {
            int i120 = C1183.f29 ^ (-412);
            if (i119 <= i120) {
                break;
            }
            this.f2216.getbits(c1570, i120);
            i119 += C1182.f28 ^ 87;
        }
        if (i119 > 0) {
            this.f2216.getbits(c1570, i119);
            return 0;
        }
        if (i119 >= 0) {
            return 0;
        }
        PrintStream printStream2 = System.err;
        Object[] objArr2 = new Object[1];
        objArr2[C1170.f16 ^ (-149)] = Integer.valueOf(-i119);
        printStream2.printf("hip: Can't rewind stream by %d bits!\n", objArr2);
        return 1;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private int m3856(C1570 c1570, int[] iArr, C1559 c1559) {
        int i2;
        int i3;
        int i5;
        int i7;
        int[][] iArr2 = f2208;
        int i8 = iArr2[0][c1559.f2262];
        int i9 = iArr2[1][c1559.f2262];
        if (c1559.f2248 == 2) {
            int i10 = 18;
            int i11 = (i8 + i9) * 18;
            if (c1559.f2255 != 0) {
                int i12 = 8;
                i5 = 0;
                while (i12 != 0) {
                    int i13 = C1184.f30;
                    iArr[i5] = this.f2216.getbits_fast(c1570, i8);
                    i12 += C1189.f35 ^ 172;
                    i5 += i13 ^ (-177);
                }
                i11 -= i8;
                i7 = 9;
            } else {
                i5 = 0;
                i7 = 18;
            }
            while (i7 != 0) {
                int i14 = C1165.f11;
                iArr[i5] = this.f2216.getbits_fast(c1570, i8);
                i7 += C1190.f36 ^ (-747);
                i5 += i14 ^ 361;
            }
            while (i10 != 0) {
                int i15 = C1192.f38;
                iArr[i5] = this.f2216.getbits_fast(c1570, i9);
                i10 += C1174.f20 ^ 178;
                i5 += i15 ^ 953;
            }
            int i16 = (C1189.f35 ^ (-174)) + i5;
            iArr[i5] = 0;
            int i17 = C1189.f35;
            iArr[i16] = 0;
            iArr[i16 + (i17 ^ (-174))] = 0;
            return i11;
        }
        int i18 = c1559.f2264;
        if (i18 < 0) {
            int i19 = 11;
            i3 = 0;
            while (i19 != 0) {
                int i20 = C1184.f30;
                iArr[i3] = this.f2216.getbits_fast(c1570, i8);
                i19 += C1167.f13 ^ (-802);
                i3 += i20 ^ (-177);
            }
            int i21 = 10;
            while (i21 != 0) {
                int i22 = C1187.f33;
                iArr[i3] = this.f2216.getbits_fast(c1570, i9);
                i21 += C1178.f24 ^ 587;
                i3 += i22 ^ 958;
            }
            i2 = ((i9 + i8) * 10) + i8;
        } else {
            int i23 = 6;
            if (((C1185.f31 ^ (-722)) & i18) == 0) {
                int i24 = 0;
                while (i23 != 0) {
                    int i25 = C1190.f36;
                    iArr[i24] = this.f2216.getbits_fast(c1570, i8);
                    i23 += C1170.f16 ^ 148;
                    i24 += i25 ^ 747;
                }
                i23 = i24;
                i2 = ((C1196.f42 ^ 928) * i8) + 0;
            } else {
                i2 = 0;
            }
            if (((C1184.f30 ^ (-182)) & i18) == 0) {
                int i26 = 5;
                while (i26 != 0) {
                    int i27 = C1167.f13;
                    iArr[i23] = this.f2216.getbits_fast(c1570, i8);
                    i26 += C1172.f18 ^ (-176);
                    i23 += i27 ^ 800;
                }
                i2 += i8 * 5;
            } else {
                i23 += 5;
            }
            if (((C1189.f35 ^ (-175)) & i18) == 0) {
                int i28 = 5;
                while (i28 != 0) {
                    int i29 = C1175.f21;
                    iArr[i23] = this.f2216.getbits_fast(c1570, i9);
                    i28 += C1167.f13 ^ (-802);
                    i23 += i29 ^ (-793);
                }
                i2 += (C1178.f24 ^ (-591)) * i9;
            } else {
                i23 += 5;
            }
            if ((i18 & 1) == 0) {
                i3 = i23;
                int i30 = 5;
                while (i30 != 0) {
                    int i31 = C1184.f30;
                    iArr[i3] = this.f2216.getbits_fast(c1570, i9);
                    i30 += C1179.f25 ^ 425;
                    i3 += i31 ^ (-177);
                }
                i2 += i9 * 5;
            } else {
                i3 = i23 + (C1186.f32 ^ (-372));
            }
        }
        iArr[i3] = 0;
        return i2;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private int m3857(C1570 c1570, int[] iArr, C1559 c1559, int i2) {
        int i3;
        int i5 = i2 != 0 ? this.f2220[c1559.f2262 >> 1] : this.f2228[c1559.f2262];
        c1559.f2259 = (i5 >> (C1191.f37 ^ 683)) & 1;
        int i7 = 2;
        if (c1559.f2248 != 2) {
            i7 = 0;
        } else if (c1559.f2255 == 0) {
            i7 = 1;
        }
        int[] iArr2 = f2209[i7][(i5 >> (C1177.f23 ^ (-415))) & (C1170.f16 ^ (-148))];
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < 4; i10 += C1167.f13 ^ 800) {
            int i11 = (C1172.f18 ^ 168) & i5;
            i5 >>= C1189.f35 ^ (-176);
            if (i11 != 0) {
                int i12 = 0;
                while (true) {
                    i3 = iArr2[i10];
                    if (i12 >= i3) {
                        break;
                    }
                    int i13 = C1192.f38;
                    iArr[i8] = this.f2216.getbits_fast(c1570, i11);
                    i12 += C1190.f36 ^ 747;
                    i8 += i13 ^ 953;
                }
                i9 += i3 * i11;
            } else {
                int i14 = 0;
                while (i14 < iArr2[i10]) {
                    int i15 = C1167.f13;
                    iArr[i8] = 0;
                    i14 += C1167.f13 ^ 800;
                    i8 += i15 ^ 800;
                }
            }
        }
        int i16 = C1189.f35;
        int i17 = 0;
        while (i17 < (i7 << (i16 ^ (-174))) + 1) {
            int i18 = C1186.f32;
            iArr[i8] = 0;
            i17 += C1169.f15 ^ 359;
            i8 += i18 ^ (-376);
        }
        return i9;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private void m3858(C1570 c1570, C1557 c1557, int i2, int i3, int i5, int i7) {
        int i8;
        char c2;
        int i9 = 0;
        char c4 = 3;
        int i10 = i7 == 3 ? 4 : 0;
        C1539 c1539 = this.f2216;
        int i11 = C1192.f38 ^ 945;
        c1557.f2244 = c1539.getbits(c1570, i11);
        C1539 c15310 = this.f2216;
        int i12 = C1172.f18 ^ 170;
        int i13 = 1;
        c1557.f2245 = i2 == 1 ? c15310.getbits_fast(c1570, i12) : c15310.getbits_fast(c1570, 3);
        for (int i14 = 0; i14 < i2; i14 += C1186.f32 ^ (-376)) {
            c1557.f2243[i14].f2246[0].f2264 = -1;
            c1557.f2243[i14].f2246[1].f2264 = this.f2216.getbits_fast(c1570, 4);
        }
        int i15 = 0;
        while (true) {
            int i16 = 2;
            if (i15 >= 2) {
                break;
            }
            int i17 = i9;
            while (i17 < i2) {
                C1559 c1559 = c1557.f2243[i17].f2246[i15];
                c1559.f2256 = this.f2216.getbits(c1570, C1173.f19 ^ 183);
                c1559.f2247 = this.f2216.getbits_fast(c1570, i11);
                if (c1559.f2247 > 288) {
                    PrintStream printStream = System.err;
                    Object[] objArr = new Object[i13];
                    objArr[C1170.f16 ^ (-149)] = Integer.valueOf(c1559.f2247);
                    printStream.printf("big_values too large! %d\n", objArr);
                    c1559.f2247 = 288;
                }
                int i18 = this.f2216.getbits_fast(c1570, C1193.f39 ^ (-373));
                c1559.f2257 = this.f2217;
                c1559.f2258 = ((C1191.f37 ^ 932) - i18) + i10;
                if (c1570.f2312 != null) {
                    c1570.f2312.f1842[i15][i17] = i18;
                }
                if (i3 != 0) {
                    c1559.f2258 += i16;
                }
                c1559.f2262 = this.f2216.getbits_fast(c1570, 4);
                if (m3864(c1570) != 0) {
                    c1559.f2248 = this.f2216.getbits_fast(c1570, i16);
                    c1559.f2255 = m3864(c1570);
                    c1559.f2266[0] = this.f2216.getbits_fast(c1570, i12);
                    i8 = 1;
                    c1559.f2266[1] = this.f2216.getbits_fast(c1570, i12);
                    c1559.f2266[i16] = 0;
                    int i19 = 0;
                    for (int i20 = 3; i19 < i20; i20 = 3) {
                        int i21 = this.f2216.getbits_fast(c1570, i20) << i20;
                        c1559.f2250[i19] = c1559.f2257;
                        c1559.f2251[i19] = c1559.f2258 + i21;
                        if (c1570.f2312 != null) {
                            c1570.f2312.f1851[i15][i17][i19] = i21 / (C1177.f23 ^ (-411));
                        }
                        i19 += C1171.f17 ^ (-358);
                    }
                    if (c1559.f2248 == 0) {
                        System.err.printf("Blocktype == 0 and window-switching == 1 not allowed.\n", new Object[0]);
                    }
                    c1559.f2260 = 18;
                    c1559.f2261 = 288;
                    i9 = 0;
                    c2 = 3;
                } else {
                    i8 = 1;
                    int i22 = 0;
                    for (int i23 = 3; i22 < i23; i23 = 3) {
                        c1559.f2266[i22] = this.f2216.getbits_fast(c1570, i12);
                        i22 += C1189.f35 ^ (-174);
                    }
                    int i24 = this.f2216.getbits_fast(c1570, 4);
                    c2 = 3;
                    int i25 = this.f2216.getbits_fast(c1570, 3);
                    short[] sArr = f2204[i5].f2200;
                    int i26 = i24 + (C1168.f14 ^ 859);
                    c1559.f2260 = sArr[i26] >> (C1191.f37 ^ 677);
                    c1559.f2261 = f2204[i5].f2200[(i26 + i25) + (C1194.f40 ^ (-748))] >> (C1195.f41 ^ (-589));
                    i9 = 0;
                    c1559.f2248 = 0;
                    c1559.f2255 = 0;
                }
                c1559.f2259 = m3864(c1570);
                c1559.f2263 = m3864(c1570);
                c1559.f2249 = m3864(c1570);
                i17 += C1184.f30 ^ (-177);
                c4 = c2;
                i13 = i8;
                i11 = 9;
                i16 = 2;
            }
            i15 += C1192.f38 ^ 953;
            c4 = c4;
            i11 = 9;
        }
        if (C1182.m2228() >= 0) {
            System.out.println(C1196.m2298("jTUfmCASOu1F20Qs"));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private void m3859(C1570 c1570, C1557 c1557, int i2, int i3, int i5, int i7) {
        char c2;
        char c4 = 0;
        int i8 = i7 == 3 ? 4 : 0;
        C1539 c1539 = this.f2216;
        int i9 = C1179.f25 ^ (-418);
        c1557.f2244 = c1539.getbits(c1570, i9);
        int i10 = C1175.f21 ^ (-796);
        int i11 = 1;
        c1557.f2245 = i2 == 1 ? m3864(c1570) : this.f2216.getbits_fast(c1570, i10);
        for (int i12 = 0; i12 < i2; i12 += C1174.f20 ^ (-180)) {
            C1559 c1559 = c1557.f2243[i12].f2246[c4];
            c1559.f2256 = this.f2216.getbits(c1570, C1194.f40 ^ (-743));
            C1539 c15310 = this.f2216;
            int i13 = C1179.f25 ^ (-417);
            c1559.f2247 = c15310.getbits_fast(c1570, i13);
            if (c1559.f2247 > 288) {
                PrintStream printStream = System.err;
                Object[] objArr = new Object[i11];
                objArr[C1187.f33 ^ 959] = Integer.valueOf(c1559.f2247);
                printStream.printf("big_values too large! %d\n", objArr);
                c1559.f2247 = 288;
            }
            int i14 = this.f2216.getbits_fast(c1570, i9);
            c1559.f2257 = this.f2217;
            c1559.f2258 = ((C1179.f25 ^ (-170)) - i14) + i8;
            if (c1570.f2312 != null) {
                c1570.f2312.f1842[0][i12] = i14;
            }
            if (i3 != 0) {
                c1559.f2258 += i10;
            }
            c1559.f2262 = this.f2216.getbits(c1570, i13);
            int iM3864 = m3864(c1570);
            int i15 = C1191.f37 ^ 673;
            if (iM3864 != 0) {
                c1559.f2248 = this.f2216.getbits_fast(c1570, i10);
                c1559.f2255 = m3864(c1570);
                c1559.f2266[0] = this.f2216.getbits_fast(c1570, i15);
                i11 = 1;
                c1559.f2266[1] = this.f2216.getbits_fast(c1570, i15);
                c1559.f2266[i10] = 0;
                for (int i16 = 0; i16 < 3; i16 += C1170.f16 ^ (-150)) {
                    int i17 = this.f2216.getbits_fast(c1570, 3) << 3;
                    c1559.f2250[i16] = c1559.f2257;
                    c1559.f2251[i16] = c1559.f2258 + i17;
                    if (c1570.f2312 != null) {
                        c1570.f2312.f1851[0][i12][i16] = i17 / (C1179.f25 ^ (-418));
                    }
                }
                if (c1559.f2248 == 0) {
                    System.err.printf("Blocktype == 0 and window-switching == 1 not allowed.\n", new Object[0]);
                }
                c1559.f2260 = c1559.f2248 == i10 ? i5 == i9 ? 36 : 18 : i5 == i9 ? 54 : 27;
                c1559.f2261 = 288;
                c4 = 0;
                c2 = 3;
            } else {
                i11 = 1;
                for (int i18 = 0; i18 < 3; i18 += C1181.f27 ^ (-391)) {
                    c1559.f2266[i18] = this.f2216.getbits_fast(c1570, i15);
                }
                int i19 = this.f2216.getbits_fast(c1570, C1188.f34 ^ C1491.f1524);
                c2 = 3;
                int i20 = this.f2216.getbits_fast(c1570, 3);
                short[] sArr = f2204[i5].f2200;
                int i21 = i19 + (C1172.f18 ^ 174);
                c1559.f2260 = sArr[i21] >> (C1169.f15 ^ 359);
                c1559.f2261 = f2204[i5].f2200[(i21 + i20) + (C1192.f38 ^ 953)] >> (C1164.f10 ^ 281);
                c4 = 0;
                c1559.f2248 = 0;
                c1559.f2255 = 0;
            }
            c1559.f2263 = m3864(c1570);
            c1559.f2249 = m3864(c1570);
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private void m3860(C1570 c1570, float[] fArr, float[] fArr2, int i2, C1559 c1559) {
        int i3;
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        float[][][] fArr3 = c1570.f2309;
        int[] iArr = c1570.f2308;
        int i12 = iArr[i2];
        float[] fArr4 = fArr3[i12][i2];
        int i13 = (-i12) + (C1196.f42 ^ 935);
        float[] fArr5 = fArr3[i13][i2];
        iArr[i2] = i13;
        if (c1559.f2255 != 0) {
            m3863(fArr, 0, fArr4, 0, fArr5, 0, this.f2241[0], fArr2, 0);
            float[] fArr6 = this.f2242[0];
            int i14 = C1192.f38 ^ 938;
            m3863(fArr, 18, fArr4, i14, fArr5, i14, fArr6, fArr2, 1);
            i3 = 36;
            i5 = 36;
            i7 = 2;
        } else {
            i3 = 0;
            i5 = 0;
            i7 = 0;
        }
        int i15 = i7;
        int i16 = c1559.f2248;
        if (i16 == 2) {
            i11 = i3;
            i10 = i5;
            i9 = i7;
            i8 = i15;
            while (i9 < c1559.f2252) {
                int i17 = i9;
                m3862(fArr, i9 * (C1174.f20 ^ (-161)), fArr4, i10, fArr5, i11, this.f2241[2], fArr2, i8 + (C1177.f23 ^ (-403)));
                m3862(fArr, (i17 + (C1164.f10 ^ 281)) * (C1168.f14 ^ 840), fArr4, i10 + (C1186.f32 ^ (-357)), fArr5, i11 + (C1175.f21 ^ (-780)), this.f2242[2], fArr2, i8 + (C1191.f37 ^ 677));
                i9 = i17 + (C1188.f34 ^ 452);
                i8 += C1170.f16 ^ (-151);
                i10 += C1186.f32 ^ (-339);
                i11 += C1164.f10 ^ Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE;
            }
        } else {
            int i18 = i3;
            int i19 = i5;
            int i20 = i7;
            int i21 = i15;
            while (i20 < c1559.f2252) {
                int i22 = i20;
                int i23 = i16;
                m3863(fArr, i20 * (C1176.f22 ^ 330), fArr4, i19, fArr5, i18, this.f2241[i16], fArr2, i21 + (C1174.f20 ^ (-179)));
                m3863(fArr, (i22 + (C1193.f39 ^ (-382))) * (C1169.f15 ^ 372), fArr4, i19 + (C1187.f33 ^ 941), fArr5, i18 + (C1188.f34 ^ 468), this.f2242[i23], fArr2, i21 + (C1192.f38 ^ 953));
                i20 = i22 + (C1171.f17 ^ (-359));
                i21 += C1196.f42 ^ 932;
                i19 += C1172.f18 ^ TsExtractor.TS_STREAM_TYPE_DTS_UHD;
                i18 += C1173.f19 ^ 159;
                i16 = i23;
            }
            i8 = i21;
            i9 = i20;
            i10 = i19;
            i11 = i18;
        }
        while (i9 < 32) {
            int i24 = 0;
            while (i24 < 18) {
                int i25 = C1167.f13;
                int i26 = C1170.f16;
                fArr2[((i25 ^ 769) * i24) + i8] = fArr4[i10];
                int i27 = C1164.f10;
                fArr5[i11] = 0.0f;
                i24 += C1185.f31 ^ (-729);
                i11 += i27 ^ 281;
                i10 += i26 ^ (-150);
            }
            i9 += C1188.f34 ^ 455;
            i8 += C1168.f14 ^ 859;
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private void m3861(float[][] fArr, int[] iArr, C1559 c1559, int i2, int i3, int i5) {
        float[] fArr2;
        float[] fArr3;
        int i7;
        int i8;
        C1555 c1555 = f2204[i2];
        char c2 = 1;
        if (i5 != 0) {
            int i9 = c1559.f2262 & 1;
            if (i3 != 0) {
                fArr2 = this.f2230[i9];
                fArr3 = this.f2232[i9];
            } else {
                fArr2 = this.f2229[i9];
                fArr3 = this.f2231[i9];
            }
        } else if (i3 != 0) {
            fArr2 = this.f2236;
            fArr3 = this.f2238;
        } else {
            fArr2 = this.f2235;
            fArr3 = this.f2237;
        }
        if (c1559.f2248 != 2) {
            int i10 = c1559.f2254;
            int i11 = c1555.f2200[i10];
            while (i10 < 21) {
                short s2 = c1555.f2199[i10];
                int i12 = iArr[i10];
                if (i12 != 7) {
                    float f3 = fArr2[i12];
                    float f4 = fArr3[i12];
                    i7 = i11;
                    int i13 = s2;
                    while (i13 > 0) {
                        float[] fArr4 = fArr[0];
                        float f5 = fArr4[i7];
                        fArr4[i7] = f5 * f3;
                        fArr[1][i7] = f5 * f4;
                        int i14 = i13 + (C1192.f38 ^ (-953));
                        i7 += C1187.f33 ^ 958;
                        i13 = i14;
                    }
                } else {
                    i7 = i11 + s2;
                }
                i10 += C1189.f35 ^ (-174);
                i11 = i7;
            }
            int i15 = iArr[20];
            if (i15 != 7) {
                float f6 = fArr2[i15];
                float f7 = fArr3[i15];
                int i16 = c1555.f2199[21];
                int i17 = i11;
                while (i16 > 0) {
                    float[] fArr5 = fArr[0];
                    float f8 = fArr5[i17];
                    fArr5[i17] = f8 * f6;
                    fArr[1][i17] = f8 * f7;
                    i16 += C1193.f39 ^ 380;
                    i17++;
                }
                return;
            }
            return;
        }
        boolean z2 = c1559.f2255 != 0;
        int i18 = 0;
        while (i18 < 3) {
            int i19 = c1559.f2253[i18];
            if (i19 > 3) {
                z2 = false;
            }
            while (i19 < 12) {
                int i20 = iArr[(((C1196.f42 ^ 933) * i19) + i18) - c1559.f2255];
                if (i20 != 7) {
                    short s3 = c1555.f2201[i19];
                    int i21 = c1555.f2202[i19] + i18;
                    float f9 = fArr2[i20];
                    float f10 = fArr3[i20];
                    for (int i22 = s3; i22 > 0; i22 += C1169.f15 ^ (-359)) {
                        float[] fArr6 = fArr[0];
                        float f11 = fArr6[i21];
                        fArr6[i21] = f11 * f9;
                        fArr[c2][i21] = f11 * f10;
                        i21 += 3;
                        c2 = 1;
                    }
                }
                i19 += C1179.f25 ^ (-425);
                c2 = 1;
            }
            int i23 = iArr[((C1188.f34 ^ 487) + i18) - c1559.f2255];
            short s4 = c1555.f2201[12];
            int i24 = c1555.f2202[12] + i18;
            if (i23 != 7) {
                float f12 = fArr2[i23];
                float f13 = fArr3[i23];
                for (int i25 = s4; i25 > 0; i25 += C1178.f24 ^ 587) {
                    float[] fArr7 = fArr[0];
                    float f14 = fArr7[i24];
                    fArr7[i24] = f14 * f12;
                    fArr[1][i24] = f14 * f13;
                    i24 += 3;
                }
            }
            i18 += C1187.f33 ^ 958;
            c2 = 1;
        }
        if (z2) {
            int i26 = c1559.f2254;
            int i27 = c1555.f2200[i26];
            while (i26 < 8) {
                short s5 = c1555.f2199[i26];
                int i28 = iArr[i26];
                if (i28 != 7) {
                    float f15 = fArr2[i28];
                    float f16 = fArr3[i28];
                    i8 = i27;
                    int i29 = s5;
                    while (i29 > 0) {
                        float[] fArr8 = fArr[0];
                        float f17 = fArr8[i8];
                        fArr8[i8] = f17 * f15;
                        fArr[1][i8] = f17 * f16;
                        int i30 = i29 + (C1176.f22 ^ (-345));
                        i8 += C1182.f28 ^ (-90);
                        i29 = i30;
                    }
                } else {
                    i8 = i27 + s5;
                }
                i26 += C1173.f19 ^ 186;
                i27 = i8;
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private void m3862(float[] fArr, int i2, float[] fArr2, int i3, float[] fArr3, int i5, float[] fArr4, float[] fArr5, int i7) {
        fArr5[i7 + (C1192.f38 ^ 952)] = fArr2[i3 + (C1192.f38 ^ 952)];
        fArr5[i7 + (C1195.f41 ^ (-622))] = fArr2[i3 + (C1185.f31 ^ (-729))];
        fArr5[i7 + (C1188.f34 ^ 390)] = fArr2[i3 + (C1171.f17 ^ (-359))];
        fArr5[i7 + (C1186.f32 ^ (-279))] = fArr2[i3 + (C1189.f35 ^ (-176))];
        fArr5[i7 + (C1169.f15 ^ 486)] = fArr2[i3 + (C1186.f32 ^ (-371))];
        fArr5[i7 + (C1177.f23 ^ (-307))] = fArr2[i3 + (C1176.f22 ^ 349)];
        float f3 = fArr[i2 + (C1195.f41 ^ (-579))];
        float f4 = fArr[i2 + (C1179.f25 ^ (-422))];
        float f5 = fArr[i2 + (C1189.f35 ^ (-166))];
        float f6 = f4 + f5;
        float f7 = fArr[i2 + (C1172.f18 ^ 169)];
        float f8 = f5 + f7;
        float f9 = fArr[i2 + (C1190.f36 ^ 745)];
        float f10 = fArr[i2 + (C1172.f18 ^ 175)];
        float f11 = f9 + f10;
        float f12 = f3 + f4 + f8;
        float f13 = this.f2211;
        float f14 = (f7 + f9) * f13;
        float f15 = (f8 + f11) * f13;
        float f16 = f10 - f6;
        float f17 = (f11 - f12) * this.f2239[1];
        float f18 = f16 + f17;
        float f19 = f16 - f17;
        int i8 = i7 + (C1171.f17 ^ (-869));
        int i9 = i3 + (C1181.f27 ^ (-407));
        fArr5[i8] = fArr2[(C1187.f33 ^ (-960)) + i9] + (fArr4[10] * f18);
        int i10 = i7 + (C1183.f29 ^ (-44));
        int i11 = i3 + (C1185.f31 ^ (-726));
        fArr5[i10] = fArr2[(C1188.f34 ^ 455) + i11] + (f18 * fArr4[7]);
        int i12 = C1179.f25;
        int i13 = i3 + (C1182.f28 ^ (-95));
        fArr5[i7 + (i12 ^ (-330))] = fArr2[(C1176.f22 ^ 345) + i13] + (fArr4[1] * f19);
        int i14 = C1193.f39;
        int i15 = i3 + (C1181.f27 ^ (-397));
        fArr5[i7 + (i14 ^ (-61))] = fArr2[(C1168.f14 ^ (-859)) + i15] + (f19 * fArr4[4]);
        float f20 = this.f2212;
        float f21 = f10 + (f6 * f20);
        float f22 = f21 + f14;
        float f23 = f21 - f14;
        float f24 = f11 + (f12 * f20);
        float[] fArr6 = this.f2239;
        float f25 = (f24 + f15) * fArr6[0];
        float f26 = (f24 - f15) * fArr6[2];
        float f27 = f22 + f25;
        float f28 = f22 - f25;
        float f29 = f23 + f26;
        float f30 = f23 - f26;
        int i16 = i7 + (C1185.f31 ^ (-250));
        fArr5[i16] = fArr2[(C1184.f30 ^ (-178)) + i9] + (fArr4[11] * f29);
        int i17 = i7 + (C1171.f17 ^ (-229));
        fArr5[i17] = fArr2[(C1164.f10 ^ 280) + i11] + (f29 * fArr4[6]);
        int i18 = i7 + (C1176.f22 ^ ModuleDescriptor.MODULE_VERSION);
        fArr5[i18] = fArr2[i11 + 2] + (fArr4[8] * f27);
        int i19 = i7 + (C1196.f42 ^ 582);
        fArr5[i19] = fArr2[i9 - 2] + (f27 * fArr4[9]);
        fArr5[i7 + (C1182.f28 ^ (-153))] = fArr2[(C1177.f23 ^ (-403)) + i13] + (fArr4[0] * f30);
        fArr5[i7 + (C1191.f37 ^ 964)] = fArr2[(C1169.f15 ^ 358) + i15] + (f30 * fArr4[5]);
        fArr5[i7 + (C1195.f41 ^ (-846))] = fArr2[i13 + (C1186.f32 ^ (-373))] + (fArr4[2] * f28);
        fArr5[i7 + (C1179.f25 ^ (-138))] = fArr2[i15 + (C1182.f28 ^ 89)] + (f28 * fArr4[3]);
        int i20 = i2 + (C1181.f27 ^ (-391));
        float f31 = fArr[(C1190.f36 ^ 741) + i20];
        float f32 = fArr[(C1188.f34 ^ 458) + i20];
        float f33 = fArr[(C1194.f40 ^ (-740)) + i20];
        float f34 = f32 + f33;
        float f35 = fArr[(C1191.f37 ^ 674) + i20];
        float f36 = f33 + f35;
        float f37 = fArr[(C1179.f25 ^ (-427)) + i20];
        float f38 = fArr[(C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED) + i20];
        float f39 = f37 + f38;
        float f40 = f31 + f32 + f36;
        float f41 = this.f2211;
        float f42 = (f35 + f37) * f41;
        float f43 = (f36 + f39) * f41;
        float f44 = f38 - f34;
        float f45 = (f39 - f40) * this.f2239[1];
        float f46 = f44 + f45;
        float f47 = f44 - f45;
        int i21 = i5 + (C1187.f33 ^ 954);
        int i22 = (C1189.f35 ^ 172) + i21;
        fArr3[i22] = fArr4[10] * f46;
        int i23 = i5 + (C1195.f41 ^ (-590));
        int i24 = (C1185.f31 ^ (-729)) + i23;
        fArr3[i24] = f46 * fArr4[7];
        fArr5[i10] = fArr5[i10] + (fArr4[1] * f47);
        fArr5[i8] = fArr5[i8] + (f47 * fArr4[4]);
        float f48 = this.f2212;
        float f49 = f38 + (f34 * f48);
        float f50 = f49 + f42;
        float f51 = f49 - f42;
        float f53 = f39 + (f40 * f48);
        float[] fArr7 = this.f2239;
        float f54 = (f53 + f43) * fArr7[0];
        float f55 = (f53 - f43) * fArr7[2];
        float f56 = f50 + f54;
        float f57 = f50 - f54;
        float f58 = f51 + f55;
        float f59 = f51 - f55;
        int i25 = (C1191.f37 ^ 676) + i21;
        fArr3[i25] = fArr4[11] * f58;
        int i26 = (C1194.f40 ^ (-747)) + i23;
        fArr3[i26] = f58 * fArr4[6];
        int i27 = i23 + (C1174.f20 ^ (-177));
        fArr3[i27] = fArr4[8] * f56;
        int i28 = i21 + (C1174.f20 ^ 179);
        fArr3[i28] = f56 * fArr4[9];
        fArr5[i17] = fArr5[i17] + (fArr4[0] * f59);
        fArr5[i16] = fArr5[i16] + (f59 * fArr4[5]);
        fArr5[i18] = fArr5[i18] + (fArr4[2] * f57);
        fArr5[i19] = fArr5[i19] + (f57 * fArr4[3]);
        int i29 = i20 + 1;
        int i30 = C1186.f32;
        int i31 = C1171.f17;
        int i32 = C1194.f40;
        int i33 = C1176.f22;
        int i34 = C1193.f39;
        fArr3[i5 + (C1177.f23 ^ (-388))] = 0.0f;
        fArr3[i5 + (i34 ^ (-365))] = 0.0f;
        fArr3[i5 + (i33 ^ 343)] = 0.0f;
        fArr3[i5 + (i32 ^ (-741))] = 0.0f;
        fArr3[i5 + (i31 ^ (-362))] = 0.0f;
        fArr3[i5 + (i30 ^ (-379))] = 0.0f;
        float f60 = fArr[(C1190.f36 ^ 741) + i29];
        float f61 = fArr[(C1189.f35 ^ (-161)) + i29];
        float f62 = fArr[(C1165.f11 ^ 353) + i29];
        float f63 = f61 + f62;
        float f64 = fArr[(C1179.f25 ^ (-432)) + i29];
        float f65 = f62 + f64;
        float f66 = fArr[(C1187.f33 ^ 956) + i29];
        float f67 = fArr[i29 + 0];
        float f68 = f66 + f67;
        float f69 = f60 + f61 + f65;
        float f70 = this.f2211;
        float f71 = (f64 + f66) * f70;
        float f72 = (f65 + f68) * f70;
        float f73 = f67 - f63;
        float f74 = (f68 - f69) * this.f2239[1];
        float f75 = f73 + f74;
        float f76 = f73 - f74;
        int i35 = i5 + (C1188.f34 ^ 461);
        fArr3[(C1188.f34 ^ (-455)) + i35] = fArr4[10] * f75;
        int i36 = i5 + (C1164.f10 ^ 286);
        fArr3[(C1190.f36 ^ 747) + i36] = f75 * fArr4[7];
        fArr3[i24] = fArr3[i24] + (fArr4[1] * f76);
        fArr3[i22] = fArr3[i22] + (f76 * fArr4[4]);
        float f77 = this.f2212;
        float f78 = f67 + (f63 * f77);
        float f79 = f78 + f71;
        float f80 = f78 - f71;
        float f81 = f68 + (f69 * f77);
        float[] fArr8 = this.f2239;
        float f82 = (f81 + f72) * fArr8[0];
        float f83 = (f81 - f72) * fArr8[2];
        float f84 = f79 + f82;
        float f85 = f79 - f82;
        float f86 = f80 + f83;
        float f87 = f80 - f83;
        fArr3[(C1164.f10 ^ 280) + i35] = fArr4[11] * f86;
        fArr3[(C1165.f11 ^ 360) + i36] = f86 * fArr4[6];
        fArr3[i36 + (C1195.f41 ^ (-592))] = fArr4[8] * f84;
        fArr3[i35 + (C1174.f20 ^ 179)] = f84 * fArr4[9];
        fArr3[i26] = fArr3[i26] + (fArr4[0] * f87);
        fArr3[i25] = fArr3[i25] + (f87 * fArr4[5]);
        fArr3[i27] = fArr3[i27] + (fArr4[2] * f85);
        fArr3[i28] = fArr3[i28] + (f85 * fArr4[3]);
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private void m3863(float[] fArr, int i2, float[] fArr2, int i3, float[] fArr3, int i5, float[] fArr4, float[] fArr5, int i7) {
        int i8 = i2 + (C1196.f42 ^ 951);
        float f3 = fArr[i8];
        int i9 = i2 + (C1178.f24 ^ (-604));
        fArr[i8] = f3 + fArr[i9];
        float f4 = fArr[i9];
        int i10 = i2 + (C1194.f40 ^ (-742));
        fArr[i9] = f4 + fArr[i10];
        float f5 = fArr[i10];
        int i11 = i2 + (C1166.f12 ^ (-294));
        fArr[i10] = f5 + fArr[i11];
        float f6 = fArr[i11];
        int i12 = i2 + (C1177.f23 ^ (-416));
        fArr[i11] = f6 + fArr[i12];
        float f7 = fArr[i12];
        int i13 = i2 + (C1187.f33 ^ 947);
        fArr[i12] = f7 + fArr[i13];
        float f8 = fArr[i13];
        int i14 = i2 + (C1189.f35 ^ (-168));
        fArr[i13] = f8 + fArr[i14];
        float f9 = fArr[i14];
        int i15 = i2 + (C1194.f40 ^ (-737));
        fArr[i14] = f9 + fArr[i15];
        float f10 = fArr[i15];
        int i16 = i2 + (C1190.f36 ^ 739);
        fArr[i15] = f10 + fArr[i16];
        float f11 = fArr[i16];
        int i17 = i2 + (C1173.f19 ^ 179);
        fArr[i16] = f11 + fArr[i17];
        float f12 = fArr[i17];
        int i18 = i2 + (C1193.f39 ^ (-380));
        fArr[i17] = f12 + fArr[i18];
        float f13 = fArr[i18];
        int i19 = i2 + (C1192.f38 ^ 958);
        fArr[i18] = f13 + fArr[i19];
        float f14 = fArr[i19];
        int i20 = i2 + (C1177.f23 ^ (-408));
        fArr[i19] = f14 + fArr[i20];
        float f15 = fArr[i20];
        int i21 = i2 + (C1173.f19 ^ 191);
        fArr[i20] = f15 + fArr[i21];
        float f16 = fArr[i21];
        int i22 = i2 + (C1179.f25 ^ (-427));
        fArr[i21] = f16 + fArr[i22];
        float f17 = fArr[i22];
        int i23 = i2 + (C1178.f24 ^ (-586));
        fArr[i22] = f17 + fArr[i23];
        float f18 = fArr[i23];
        int i24 = i2 + (C1165.f11 ^ 361);
        fArr[i23] = f18 + fArr[i24];
        float f19 = fArr[i24];
        int i25 = i2 + (C1188.f34 ^ 454);
        fArr[i24] = f19 + fArr[i25];
        fArr[i8] = fArr[i8] + fArr[i10];
        fArr[i10] = fArr[i10] + fArr[i12];
        fArr[i12] = fArr[i12] + fArr[i14];
        fArr[i14] = fArr[i14] + fArr[i16];
        fArr[i16] = fArr[i16] + fArr[i18];
        fArr[i18] = fArr[i18] + fArr[i20];
        fArr[i20] = fArr[i20] + fArr[i22];
        fArr[i22] = fArr[i22] + fArr[i24];
        float[] fArr6 = this.f2213;
        float f20 = fArr[(C1171.f17 ^ (-357)) + i19] * fArr6[3];
        int i26 = (C1187.f33 ^ 959) + i13;
        float f21 = fArr[i26];
        float f22 = fArr6[6];
        float f23 = f21 * f22;
        float f24 = fArr[i19 + 1] * fArr6[3];
        int i27 = i13 + 1;
        float f25 = fArr[i27] * f22;
        int i28 = (C1170.f16 ^ (-149)) + i23;
        float f26 = fArr[i28];
        float f27 = fArr6[1];
        int i29 = (C1184.f30 ^ (-178)) + i15;
        float f28 = fArr[i29];
        float f29 = fArr6[5];
        int i30 = i11 + (C1186.f32 ^ (-375));
        float f30 = (f26 * f27) + f20 + (f28 * f29) + (fArr[i30] * fArr6[7]);
        int i31 = i23 + (C1176.f22 ^ 345);
        int i32 = i15 + 1;
        int i33 = i11 + 1;
        float f31 = (fArr[i31] * fArr6[1]) + f24 + (fArr[i32] * fArr6[5]) + (fArr[i33] * fArr6[7]);
        int i34 = (C1195.f41 ^ (-590)) + i25;
        float f32 = fArr[i34];
        int i35 = i21 + (C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED);
        float f33 = fArr[i35];
        float f34 = fArr6[2];
        int i36 = i17 + (C1174.f20 ^ (-179));
        float f35 = fArr[i36];
        float f36 = fArr6[4];
        int i37 = i9 + (C1172.f18 ^ 175);
        float f37 = f32 + (f33 * f34) + (f35 * f36) + f23 + (fArr[i37] * fArr6[8]);
        int i38 = i25 + (C1186.f32 ^ (-376));
        float f38 = fArr[i38];
        int i39 = i21 + (C1196.f42 ^ 935);
        int i40 = i17 + 1;
        int i41 = i9 + 1;
        float f39 = f38 + (fArr[i39] * fArr6[2]) + (fArr[i40] * fArr6[4]) + f25 + (fArr[i41] * fArr6[8]);
        float f40 = f30 + f37;
        float f41 = (f31 + f39) * this.f2240[0];
        int i42 = i5 + (C1187.f33 ^ 950);
        float f42 = f40 + f41;
        fArr3[(C1174.f20 ^ (-179)) + i42] = fArr4[27] * f42;
        int i43 = i5 + (C1164.f10 ^ C1464.f1291);
        fArr3[(C1191.f37 ^ 676) + i43] = f42 * fArr4[26];
        float f43 = f40 - f41;
        int i44 = C1168.f14;
        int i45 = i3 + (C1167.f13 ^ 809);
        fArr5[i7 + (i44 ^ 602)] = fArr2[(C1192.f38 ^ 952) + i45] + (fArr4[8] * f43);
        int i46 = C1177.f23;
        int i47 = i3 + (C1185.f31 ^ (-721));
        fArr5[i7 + (i46 ^ (-179))] = fArr2[(C1179.f25 ^ (-426)) + i47] + (f43 * fArr4[9]);
        float f44 = f37 - f30;
        float f45 = (f39 - f31) * this.f2240[8];
        float f46 = f44 + f45;
        fArr3[(C1196.f42 ^ 942) + i42] = fArr4[35] * f46;
        fArr3[(C1185.f31 ^ 734) + i43] = f46 * fArr4[18];
        float f47 = f44 - f45;
        fArr5[i7 + (C1190.f36 ^ 746)] = fArr2[(C1173.f19 ^ (-189)) + i45] + (fArr4[0] * f47);
        fArr5[i7 + (C1193.f39 ^ (-861))] = fArr2[(C1172.f18 ^ 167) + i47] + (f47 * fArr4[17]);
        float f48 = (fArr[i28] - fArr[i29]) - fArr[i30];
        float f49 = fArr6[3];
        float f50 = f48 * f49;
        float f51 = ((fArr[i31] - fArr[i32]) - fArr[i33]) * f49;
        float f53 = (fArr[i35] - fArr[i36]) - fArr[i37];
        float f54 = fArr6[6];
        float f55 = ((f53 * f54) - fArr[i26]) + fArr[i34];
        float f56 = ((((fArr[i39] - fArr[i40]) - fArr[i41]) * f54) - fArr[i27]) + fArr[i38];
        float f57 = f50 + f55;
        float f58 = (f51 + f56) * this.f2240[1];
        float f59 = f57 + f58;
        fArr3[(C1171.f17 ^ (-358)) + i42] = fArr4[28] * f59;
        fArr3[(C1167.f13 ^ (-802)) + i43] = f59 * fArr4[25];
        float f60 = f57 - f58;
        fArr5[i7 + (C1172.f18 ^ 79)] = fArr2[(C1190.f36 ^ (-747)) + i45] + (fArr4[7] * f60);
        fArr5[i7 + (C1170.f16 ^ (-469))] = fArr2[(C1165.f11 ^ 361) + i47] + (f60 * fArr4[10]);
        float f61 = f55 - f50;
        float f62 = (f56 - f51) * this.f2240[7];
        float f63 = f61 + f62;
        fArr3[(C1193.f39 ^ (-380)) + i42] = fArr4[34] * f63;
        fArr3[(C1181.f27 ^ 385) + i43] = f63 * fArr4[19];
        float f64 = f61 - f62;
        fArr5[i7 + (C1168.f14 ^ 890)] = fArr2[(C1192.f38 ^ (-959)) + i45] + (fArr4[1] * f64);
        fArr5[i7 + (C1189.f35 ^ (-685))] = fArr2[(C1182.f28 ^ (-96)) + i47] + (f64 * fArr4[16]);
        float f65 = fArr[i28];
        float f66 = fArr6[5];
        float f67 = fArr[i29];
        float f68 = fArr6[7];
        float f69 = ((f65 * f66) - f20) - (f67 * f68);
        float f70 = fArr[i30];
        float f71 = fArr6[1];
        float f72 = f69 + (f70 * f71);
        float f73 = (((fArr[i31] * f66) - f24) - (fArr[i32] * f68)) + (fArr[i33] * f71);
        float f74 = fArr[i34];
        float f75 = fArr[i35];
        float f76 = fArr6[8];
        float f77 = f74 - (f75 * f76);
        float f78 = fArr[i36];
        float f79 = fArr6[2];
        float f80 = (f77 - (f78 * f79)) + f23;
        float f81 = fArr[i37];
        float f82 = fArr6[4];
        float f83 = f80 + (f81 * f82);
        float f84 = ((fArr[i38] - (fArr[i39] * f76)) - (fArr[i40] * f79)) + f25 + (fArr[i41] * f82);
        float f85 = f72 + f83;
        float f86 = (f73 + f84) * this.f2240[2];
        float f87 = f85 + f86;
        fArr3[(C1183.f29 ^ (-394)) + i42] = fArr4[29] * f87;
        fArr3[(C1171.f17 ^ 357) + i43] = f87 * fArr4[24];
        float f88 = f85 - f86;
        fArr5[i7 + (C1188.f34 ^ 262)] = fArr2[(C1184.f30 ^ 176) + i45] + (fArr4[6] * f88);
        fArr5[i7 + (C1194.f40 ^ (-907))] = fArr2[(C1193.f39 ^ (-383)) + i47] + (f88 * fArr4[11]);
        float f89 = f83 - f72;
        float f90 = (f84 - f73) * this.f2240[6];
        float f91 = f89 + f90;
        fArr3[(C1174.f20 ^ (-181)) + i42] = fArr4[33] * f91;
        fArr3[(C1176.f22 ^ (-350)) + i43] = f91 * fArr4[20];
        float f92 = f89 - f90;
        fArr5[i7 + (C1193.f39 ^ (-317))] = fArr2[(C1188.f34 ^ (-452)) + i45] + (fArr4[2] * f92);
        fArr5[i7 + (C1183.f29 ^ PlaybackException.ERROR_CODE_SETUP_REQUIRED)] = fArr2[(C1188.f34 ^ 448) + i47] + (f92 * fArr4[15]);
        float f93 = fArr[i28];
        float f94 = fArr6[7];
        float f95 = fArr[i29];
        float f96 = fArr6[1];
        float f97 = ((f93 * f94) - f20) + (f95 * f96);
        float f98 = fArr[i30];
        float f99 = fArr6[5];
        float f100 = f97 - (f98 * f99);
        float f101 = (((fArr[i31] * f94) - f24) + (fArr[i32] * f96)) - (fArr[i33] * f99);
        float f102 = fArr[i34];
        float f103 = fArr[i35];
        float f104 = fArr6[4];
        float f105 = f102 - (f103 * f104);
        float f106 = fArr[i36];
        float f107 = fArr6[8];
        float f108 = f105 + (f106 * f107) + f23;
        float f109 = fArr[i37];
        float f110 = fArr6[2];
        float f111 = f108 - (f109 * f110);
        float f112 = (((fArr[i38] - (fArr[i39] * f104)) + (fArr[i40] * f107)) + f25) - (fArr[i41] * f110);
        float f113 = f100 + f111;
        float f114 = (f101 + f112) * this.f2240[3];
        float f115 = f113 + f114;
        fArr3[(C1195.f41 ^ (-591)) + i42] = fArr4[30] * f115;
        fArr3[(C1170.f16 ^ 150) + i43] = f115 * fArr4[23];
        float f116 = f113 - f114;
        fArr5[i7 + (C1186.f32 ^ (-471))] = fArr2[(C1177.f23 ^ Sdk.SDKError.Reason.CONCURRENT_PLAYBACK_UNSUPPORTED_VALUE) + i45] + (fArr4[5] * f116);
        fArr5[i7 + (C1194.f40 ^ (-875))] = fArr2[(C1185.f31 ^ (-731)) + i47] + (f116 * fArr4[12]);
        float f117 = f111 - f100;
        float f118 = (f112 - f101) * this.f2240[5];
        float f119 = f117 + f118;
        fArr3[(C1192.f38 ^ 957) + i42] = fArr4[32] * f119;
        fArr3[(C1190.f36 ^ (-751)) + i43] = f119 * fArr4[21];
        float f120 = f117 - f118;
        fArr5[i7 + (C1175.f21 ^ (-890))] = fArr2[(C1181.f27 ^ 387) + i45] + (fArr4[3] * f120);
        fArr5[i7 + (C1182.f28 ^ (-409))] = fArr2[(C1168.f14 ^ 863) + i47] + (f120 * fArr4[14]);
        float f121 = (((fArr[i34] - fArr[i35]) + fArr[i36]) - fArr[i26]) + fArr[i37];
        float f122 = ((((fArr[i38] - fArr[i39]) + fArr[i40]) - fArr[i27]) + fArr[i41]) * this.f2240[4];
        float f123 = f121 + f122;
        fArr3[i42 + (C1178.f24 ^ (-592))] = fArr4[31] * f123;
        fArr3[i43 + (C1171.f17 ^ 359)] = f123 * fArr4[22];
        float f124 = f121 - f122;
        fArr5[i7 + (C1177.f23 ^ (-275))] = fArr2[i45 + (C1169.f15 ^ (-358))] + (fArr4[4] * f124);
        fArr5[i7 + (C1169.f15 ^ 198)] = fArr2[i47 + (C1196.f42 ^ 930)] + (f124 * fArr4[13]);
        if (C1187.m2253() <= 0) {
            System.out.println(Float.decode(C1189.m2260("3qCh30C")));
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private int m3864(C1570 c1570) {
        byte b2 = c1570.f2320[c1570.f2321];
        int i2 = C1192.f38;
        int i3 = c1570.f2292;
        int i5 = C1166.f12;
        c1570.f2292 += C1186.f32 ^ (-376);
        c1570.f2321 += c1570.f2292 >> (C1166.f12 ^ (-297));
        c1570.f2292 &= C1178.f24 ^ (-589);
        return ((((i2 ^ 839) & b2) << i3) & (i5 ^ (-469))) >> (C1173.f19 ^ 188);
    }

    public <T> int do_layer3(MPGLib.mpstr_tag mpstr_tagVar, T[] tArr, MPGLib.ProcessedBytes processedBytes, Interface.ISynth iSynth, Decode.Factory<T> factory) {
        int i2;
        int i3;
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        MPGLib.mpstr_tag mpstr_tagVar2;
        int i11;
        int i12;
        C1543 c1543;
        int i13;
        int i14;
        char c2;
        int i15;
        int i16;
        C1543 c1544;
        int i17;
        int iM3856;
        C1559 c1559;
        char c4;
        MPGLib.mpstr_tag mpstr_tagVar3 = mpstr_tagVar;
        int i18 = 39;
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 39);
        C1543 c1545 = mpstr_tagVar3.f2300;
        int i19 = c1545.f2136;
        int i20 = c1545.f2135;
        int i21 = c1545.f2134;
        int i22 = 0;
        if (this.f2216.set_pointer(mpstr_tagVar3, this.f2234.f2244) == -1) {
            return 0;
        }
        if (i19 == 1) {
            i3 = 1;
            i2 = 0;
        } else {
            i2 = i20;
            i3 = i20 >= 0 ? 1 : 2;
        }
        if (c1545.f2129 == 1) {
            i7 = c1545.f2130 & 2;
            i5 = c1545.f2130 & 1;
        } else {
            i5 = 0;
            i7 = 0;
        }
        int i23 = c1545.f2128 != 0 ? 1 : 2;
        int i24 = 0;
        int iSynth_1to1_ptr = 0;
        while (i24 < i23) {
            C1559 c15510 = this.f2234.f2243[i22].f2246[i24];
            int iM3857 = c1545.f2128 != 0 ? m3857(mpstr_tagVar3, iArr[i22], c15510, i22) : m3856(mpstr_tagVar3, iArr[i22], c15510);
            if (mpstr_tagVar3.f2312 != null) {
                mpstr_tagVar3.f2312.f1849[i24][i22] = iM3857;
                int i25 = i22;
                while (i25 < i18) {
                    mpstr_tagVar3.f2312.f1848[i24][i22][i25] = iArr[i22][i25];
                    i25 += C1165.f11 ^ 361;
                    i24 = i24;
                    c15510 = c15510;
                    i22 = 0;
                    i18 = 39;
                }
            }
            int i26 = i24;
            int i27 = i23;
            int i28 = i5;
            int i29 = i7;
            int i30 = i3;
            int i31 = i2;
            if (m3855(mpstr_tagVar, this.f2218[0], iArr[0], c15510, i21, iM3857) != 0) {
                return iSynth_1to1_ptr;
            }
            if (i19 == 2) {
                char c5 = 1;
                C1559 c15511 = this.f2234.f2243[1].f2246[i26];
                if (c1545.f2128 != 0) {
                    mpstr_tagVar2 = mpstr_tagVar;
                    iM3856 = m3857(mpstr_tagVar2, iArr[1], c15511, i28);
                } else {
                    mpstr_tagVar2 = mpstr_tagVar;
                    iM3856 = m3856(mpstr_tagVar2, iArr[1], c15511);
                }
                int i32 = iM3856;
                if (mpstr_tagVar2.f2312 != null) {
                    mpstr_tagVar2.f2312.f1849[i26][1] = i32;
                    int i33 = 0;
                    while (i33 < 39) {
                        mpstr_tagVar2.f2312.f1848[i26][c5][i33] = iArr[c5][i33];
                        i33 += C1175.f21 ^ (-793);
                        i26 = i26;
                        c5 = 1;
                    }
                }
                int i34 = i26;
                i10 = 39;
                if (m3855(mpstr_tagVar, this.f2218[1], iArr[1], c15511, i21, i32) != 0) {
                    return iSynth_1to1_ptr;
                }
                if (i29 != 0) {
                    for (int i35 = 0; i35 < 576; i35 += C1189.f35 ^ (-174)) {
                        float[][] fArr = this.f2218;
                        float[] fArr2 = fArr[0];
                        float f3 = fArr2[i35];
                        float[] fArr3 = fArr[1];
                        float f4 = fArr3[i35];
                        fArr3[i35] = f3 - f4;
                        fArr2[i35] = f3 + f4;
                    }
                }
                if (i28 != 0) {
                    m3861(this.f2218, iArr[1], c15511, i21, i29, c1545.f2128);
                }
                if (i29 == 0 && i28 == 0 && i31 != 3) {
                    c1559 = c15511;
                    i9 = i34;
                    c4 = 0;
                } else {
                    c1559 = c15511;
                    int i36 = c1559.f2252;
                    c4 = 0;
                    i9 = i34;
                    int i37 = this.f2234.f2243[0].f2246[i9].f2252;
                    C1557 c1557 = this.f2234;
                    if (i36 > i37) {
                        c1557.f2243[0].f2246[i9].f2252 = c1559.f2252;
                    } else {
                        c1559.f2252 = c1557.f2243[0].f2246[i9].f2252;
                    }
                }
                if (i31 == 1) {
                    i8 = i19;
                    float[][] fArr4 = this.f2218;
                    float[] fArr5 = fArr4[0];
                    float[] fArr6 = fArr4[1];
                    int i38 = 0;
                    int i39 = 0;
                    int i40 = 0;
                    while (i38 < c1559.f2252 * (C1181.f27 ^ (-406))) {
                        int i41 = C1195.f41;
                        int i42 = C1188.f34;
                        fArr5[i39] = fArr6[i40];
                        i38 += C1167.f13 ^ 800;
                        i39 += i41 ^ (-589);
                        i40 += i42 ^ 455;
                        c1559 = c1559;
                    }
                } else if (i31 == 3) {
                    float[][] fArr7 = this.f2218;
                    float[] fArr8 = fArr7[c4];
                    float[] fArr9 = fArr7[1];
                    int i43 = 0;
                    int i44 = 0;
                    int i45 = 0;
                    while (true) {
                        i8 = i19;
                        if (i43 >= c1559.f2252 * (C1184.f30 ^ (-164))) {
                            break;
                        }
                        float f5 = fArr8[i44];
                        int i46 = C1191.f37;
                        fArr8[i44] = f5 + fArr9[i45];
                        i43 += C1191.f37 ^ 677;
                        i44 += C1185.f31 ^ (-729);
                        i45 += i46 ^ 677;
                        i19 = i8;
                    }
                } else {
                    i8 = i19;
                }
            } else {
                i8 = i19;
                i9 = i26;
                i10 = 39;
                mpstr_tagVar2 = mpstr_tagVar;
            }
            if (mpstr_tagVar2.f2312 != null) {
                mpstr_tagVar2.f2312.f1807 = C1539.f2110[c1545.f2128][c1545.f2127 + (C1172.f18 ^ (-176))][c1545.f2118];
                mpstr_tagVar2.f2312.f1844 = C1539.f2107[i21];
                mpstr_tagVar2.f2312.f1810 = c1545.f2122;
                mpstr_tagVar2.f2312.f1809 = c1545.f2123 ? 1 : 0;
                mpstr_tagVar2.f2312.f1837 = c1545.f2133;
                mpstr_tagVar2.f2312.f1850 = c1545.f2136;
                mpstr_tagVar2.f2312.f1822 = c1545.f2129 == 1 ? 1 : 0;
                mpstr_tagVar2.f2312.f1832 = i29;
                mpstr_tagVar2.f2312.f1821 = i28;
                mpstr_tagVar2.f2312.f1824 = this.f2234.f2244;
                int i47 = 0;
                while (true) {
                    i14 = i30;
                    if (i47 >= i14) {
                        break;
                    }
                    C1559 c15512 = this.f2234.f2243[i47].f2246[i9];
                    mpstr_tagVar2.f2312.f1806[i9][i47] = c15512.f2247;
                    mpstr_tagVar2.f2312.f1845[i9][i47] = c15512.f2263;
                    mpstr_tagVar2.f2312.f1827[i9][i47] = c15512.f2255;
                    mpstr_tagVar2.f2312.f1828[i9][i47] = c15512.f2248;
                    mpstr_tagVar2.f2312.f1823[i9][i47] = c15512.f2256;
                    mpstr_tagVar2.f2312.f1841[i9][i47] = c15512.f2259;
                    if (i9 == 1) {
                        mpstr_tagVar2.f2312.f1846[i47] = c15512.f2264;
                    }
                    i47 += C1187.f33 ^ 958;
                    i30 = i14;
                }
                int i48 = 0;
                while (i48 < i14) {
                    C1559 c15513 = this.f2234.f2243[i48].f2246[i9];
                    float f6 = mpstr_tagVar2.f2312.f1845[i9][i48] == 0 ? 0.5f : 1.0f;
                    if (2 == c15513.f2248) {
                        int i49 = 0;
                        for (int i50 = 3; i49 < i50; i50 = 3) {
                            int i51 = 0;
                            while (i51 < 12) {
                                int i52 = ((C1190.f36 ^ 745) * i51) + i49;
                                int i53 = i28;
                                mpstr_tagVar2.f2312.f1848[i9][i48][i52] = ((double) (-f6)) * mpstr_tagVar2.f2312.f1848[i9][i48][i52 - c15513.f2255];
                                double[] dArr = mpstr_tagVar2.f2312.f1848[i9][i48];
                                dArr[i52] = dArr[i52] - ((double) (mpstr_tagVar2.f2312.f1851[i9][i48][i49] * (C1187.f33 ^ 957)));
                                i51 += C1183.f29 ^ (-395);
                                i28 = i53;
                                i21 = i21;
                                c1545 = c1545;
                                i29 = i29;
                            }
                            mpstr_tagVar2.f2312.f1848[i9][i48][(i51 * (C1173.f19 ^ 184)) + i49] = mpstr_tagVar2.f2312.f1851[i9][i48][i49] * (C1181.f27 ^ 390);
                            i49 += C1165.f11 ^ 361;
                            i28 = i28;
                            i21 = i21;
                        }
                        i15 = i28;
                        i16 = i21;
                        c1544 = c1545;
                        i17 = i29;
                    } else {
                        i15 = i28;
                        i16 = i21;
                        c1544 = c1545;
                        i17 = i29;
                        for (int i54 = 0; i54 < 21; i54 += C1165.f11 ^ 361) {
                            mpstr_tagVar2.f2312.f1847[i9][i48][i54] = mpstr_tagVar2.f2312.f1848[i9][i48][i54];
                            if (c15513.f2259 != 0) {
                                double[] dArr2 = mpstr_tagVar2.f2312.f1847[i9][i48];
                                dArr2[i54] = dArr2[i54] + ((double) f2206[i54]);
                            }
                            double[] dArr3 = mpstr_tagVar2.f2312.f1847[i9][i48];
                            dArr3[i54] = dArr3[i54] * ((double) (-f6));
                        }
                        mpstr_tagVar2.f2312.f1847[i9][i48][21] = 0.0d;
                    }
                    i48 += C1194.f40 ^ (-748);
                    i28 = i15;
                    i21 = i16;
                    c1545 = c1544;
                    i29 = i17;
                }
                i11 = i28;
                i12 = i21;
                c1543 = c1545;
                i13 = i29;
                for (int i55 = 0; i55 < i14; i55 += C1189.f35 ^ (-174)) {
                    int i56 = 0;
                    for (int i57 = 0; i57 < 32; i57 += C1190.f36 ^ 747) {
                        int i58 = 0;
                        while (i58 < 18) {
                            mpstr_tagVar2.f2312.f1829[i9][i55][i56] = this.f2218[i55][((C1192.f38 ^ 938) * i57) + i58];
                            i58 += C1182.f28 ^ (-90);
                            i56 += C1187.f33 ^ 958;
                        }
                    }
                }
            } else {
                i11 = i28;
                i12 = i21;
                c1543 = c1545;
                i13 = i29;
                i14 = i30;
            }
            for (int i59 = 0; i59 < i14; i59 += C1192.f38 ^ 953) {
                C1559 c15514 = this.f2234.f2243[i59].f2246[i9];
                m3854(this.f2218[i59], c15514);
                m3860(mpstr_tagVar, this.f2218[i59], this.f2219[i59], i59, c15514);
            }
            char c6 = 1;
            char c7 = 2;
            int i60 = 18;
            int i61 = 0;
            while (i61 < i60) {
                if (i31 >= 0) {
                    iSynth_1to1_ptr += iSynth.synth_1to1_mono_ptr(mpstr_tagVar, this.f2219[0], i61 * (C1190.f36 ^ 714), tArr, processedBytes, factory);
                    c2 = c6;
                } else {
                    C1566 c1566 = new C1566();
                    c1566.f2281 = processedBytes.f2281;
                    float[] fArr10 = this.f2219[0];
                    int i62 = (C1174.f20 ^ (-147)) * i61;
                    c2 = c6;
                    iSynth_1to1_ptr = iSynth_1to1_ptr + iSynth.synth_1to1_ptr(mpstr_tagVar, fArr10, i62, 0, tArr, c1566, factory) + iSynth.synth_1to1_ptr(mpstr_tagVar, this.f2219[c2], i62, 1, tArr, processedBytes, factory);
                }
                i61 += C1181.f27 ^ (-391);
                i14 = i14;
                c6 = c2;
                i9 = i9;
                i31 = i31;
                i60 = i60;
                i13 = i13;
                i10 = i10;
                c7 = c7;
                i11 = i11;
                i12 = i12;
                c1543 = c1543;
                i8 = i8;
            }
            i3 = i14;
            i5 = i11;
            mpstr_tagVar3 = mpstr_tagVar;
            i24 = i9 + (C1191.f37 ^ 677);
            i19 = i8;
            i2 = i31;
            i22 = 0;
            i23 = i27;
            i21 = i12;
            c1545 = c1543;
            i7 = i13;
            i18 = i10;
        }
        return iSynth_1to1_ptr;
    }

    public int do_layer3_sideinfo(C1570 c1570) {
        C1543 c1543 = c1570.f2300;
        int i2 = c1543.f2136;
        int i3 = c1543.f2135;
        int i5 = c1543.f2134;
        int i7 = 1;
        int i8 = i2 == 1 ? 0 : i3;
        int i9 = c1543.f2129 == 1 ? c1543.f2130 & 2 : 0;
        int i10 = c1543.f2128;
        C1557 c1557 = this.f2234;
        if (i10 != 0) {
            m3859(c1570, c1557, i2, i9, i5, i8);
        } else {
            m3858(c1570, c1557, i2, i9, i5, i8);
            i7 = 2;
        }
        int i11 = 0;
        for (int i12 = 0; i12 < i7; i12 += C1187.f33 ^ 958) {
            for (int i13 = 0; i13 < i2; i13 += C1190.f36 ^ 747) {
                i11 += this.f2234.f2243[i13].f2246[i12].f2256;
            }
        }
        return i11 - (this.f2234.f2244 * (C1172.f18 ^ 167));
    }

    public void init_layer3(int i2) {
        double d2;
        int i3;
        double dPow;
        double dPow2;
        for (int i5 = -256; i5 < 122; i5 += C1166.f12 ^ (-299)) {
            this.f2217[(C1186.f32 ^ (-119)) + i5] = (float) Math.pow(2.0d, ((double) ((C1183.f29 ^ (-346)) + i5)) * (-0.25d));
        }
        for (int i7 = 0; i7 < 8207; i7 += C1190.f36 ^ 747) {
            this.f2221[i7] = (float) Math.pow(i7, 1.3333333333333333d);
        }
        for (int i8 = 0; i8 < 8; i8 += C1166.f12 ^ (-299)) {
            double d4 = f2203[i8];
            double dSqrt = Math.sqrt((d4 * d4) + 1.0d);
            this.f2215[i8] = (float) (1.0d / dSqrt);
            this.f2214[i8] = (float) (f2203[i8] / dSqrt);
        }
        int i9 = 0;
        while (true) {
            d2 = 3.141592653589793d;
            if (i9 >= 18) {
                break;
            }
            float[][] fArr = this.f2241;
            float[] fArr2 = fArr[0];
            float[] fArr3 = fArr[1];
            int i10 = ((C1177.f23 ^ (-403)) + i9) * (C1187.f33 ^ 957);
            float fSin = (float) ((Math.sin(((double) ((C1167.f13 ^ 800) + i10)) * 0.04363323129985824d) * 0.5d) / Math.cos((((double) (i10 + (C1194.f40 ^ (-762)))) * 3.141592653589793d) / 72.0d));
            fArr3[i9] = fSin;
            fArr2[i9] = fSin;
            float[] fArr4 = this.f2241[0];
            int i11 = (C1174.f20 ^ (-161)) + i9;
            float[] fArr5 = this.f2241[3];
            int i12 = (C1190.f36 ^ 744) * i11;
            float fSin2 = (float) ((Math.sin(((double) ((C1185.f31 ^ (-729)) + i12)) * 0.04363323129985824d) * 0.5d) / Math.cos((((double) (i12 + (C1165.f11 ^ 379))) * 3.141592653589793d) / 72.0d));
            fArr5[i11] = fSin2;
            fArr4[i11] = fSin2;
            i9 += C1186.f32 ^ (-376);
        }
        int i13 = 0;
        while (i13 < 6) {
            float[] fArr6 = this.f2241[1];
            int i14 = (C1171.f17 ^ (-375)) + i13;
            fArr6[i14] = (float) (0.5d / Math.cos((((double) (((C1173.f19 ^ 185) * i14) + (C1186.f32 ^ (-358)))) * 3.141592653589793d) / 72.0d));
            float[] fArr7 = this.f2241[3];
            int i15 = (C1181.f27 ^ (-396)) + i13;
            fArr7[i15] = (float) (0.5d / Math.cos((((double) (((C1176.f22 ^ 346) * i15) + (C1168.f14 ^ 841))) * 3.141592653589793d) / 72.0d));
            float[] fArr8 = this.f2241[1];
            int i16 = (C1188.f34 ^ 478) + i13;
            int i17 = (C1189.f35 ^ (-175)) * i13;
            int i18 = i13;
            fArr8[i16] = (float) ((Math.sin(((double) ((C1171.f17 ^ (-362)) + i17)) * 0.1308996938995747d) * 0.5d) / Math.cos((((double) (((C1193.f39 ^ (-383)) * i16) + (C1190.f36 ^ 761))) * 3.141592653589793d) / 72.0d));
            float[] fArr9 = this.f2241[1];
            int i19 = C1173.f19;
            float[] fArr10 = this.f2241[3];
            fArr10[i18] = 0.0f;
            fArr9[i18 + (i19 ^ 165)] = 0.0f;
            int i20 = i18 + (C1190.f36 ^ 748);
            fArr10[i20] = (float) ((Math.sin(((double) (i17 + (C1187.f33 ^ 958))) * 0.1308996938995747d) * 0.5d) / Math.cos((((double) (((C1195.f41 ^ (-592)) * i20) + (C1192.f38 ^ 939))) * 3.141592653589793d) / 72.0d));
            i13 = i18 + (C1181.f27 ^ (-391));
        }
        for (int i21 = 0; i21 < 9; i21 += C1178.f24 ^ (-587)) {
            this.f2213[i21] = (float) Math.cos(((double) i21) * 0.17453292519943295d);
        }
        for (int i22 = 0; i22 < 9; i22 += C1183.f29 ^ (-395)) {
            this.f2240[i22] = (float) (0.5d / Math.cos((((double) (((C1164.f10 ^ 282) * i22) + (C1177.f23 ^ (-404)))) * 3.141592653589793d) / 36.0d));
        }
        for (int i23 = 0; i23 < 3; i23 += C1186.f32 ^ (-376)) {
            this.f2239[i23] = (float) (0.5d / Math.cos((((double) (((C1167.f13 ^ 803) * i23) + (C1176.f22 ^ 345))) * 3.141592653589793d) / 12.0d));
        }
        this.f2211 = (float) Math.cos(0.5235987755982988d);
        this.f2212 = (float) Math.cos(1.0471975511965976d);
        for (int i24 = 0; i24 < 12; i24 += C1167.f13 ^ 800) {
            float[] fArr11 = this.f2241[2];
            int i25 = (C1173.f19 ^ 185) * i24;
            double dSin = Math.sin(((double) ((C1164.f10 ^ 281) + i25)) * 0.1308996938995747d);
            int i26 = i25 + (C1176.f22 ^ 351);
            fArr11[i24] = (float) ((dSin * 0.5d) / Math.cos((((double) i26) * 3.141592653589793d) / 24.0d));
            for (int i27 = 0; i27 < 6; i27 += C1169.f15 ^ 359) {
                this.f2210[i24][i27] = (float) Math.cos(((double) ((((C1173.f19 ^ 185) * i27) + (C1166.f12 ^ (-299))) * i26)) * 0.1308996938995747d);
            }
        }
        for (int i28 = 0; i28 < 4; i28 += C1171.f17 ^ (-358)) {
            for (int i29 = 0; i29 < f2205[i28]; i29 += C1186.f32 ^ (-373)) {
                this.f2242[i28][i29] = this.f2241[i28][i29];
            }
            for (int i30 = 1; i30 < f2205[i28]; i30 += C1193.f39 ^ (-383)) {
                this.f2242[i28][i30] = -this.f2241[i28][i30];
            }
        }
        int i31 = 0;
        while (true) {
            if (i31 >= 16) {
                break;
            }
            double d5 = i31;
            double dTan = Math.tan((d5 * d2) / 12.0d);
            double d6 = dTan + 1.0d;
            this.f2235[i31] = (float) (dTan / d6);
            this.f2237[i31] = (float) (1.0d / d6);
            this.f2236[i31] = (float) ((dTan * 1.4142135623730951d) / d6);
            this.f2238[i31] = (float) (1.4142135623730951d / d6);
            int i32 = 0;
            for (int i33 = 2; i32 < i33; i33 = 2) {
                double dPow3 = Math.pow(2.0d, (((double) i32) + 1.0d) * (-0.25d));
                if (i31 <= 0) {
                    dPow = 1.0d;
                    dPow2 = 1.0d;
                } else if ((i31 & 1) != 0) {
                    dPow = Math.pow(dPow3, (d5 + 1.0d) * 0.5d);
                    dPow2 = 1.0d;
                } else {
                    dPow2 = Math.pow(dPow3, d5 * 0.5d);
                    dPow = 1.0d;
                }
                this.f2229[i32][i31] = (float) dPow;
                this.f2231[i32][i31] = (float) dPow2;
                this.f2230[i32][i31] = (float) (dPow * 1.4142135623730951d);
                this.f2232[i32][i31] = (float) (dPow2 * 1.4142135623730951d);
                i32 += C1191.f37 ^ 677;
            }
            i31 += C1187.f33 ^ 958;
            d2 = 3.141592653589793d;
        }
        for (int i34 = 0; i34 < 9; i34 += C1166.f12 ^ (-299)) {
            C1555 c1555 = f2204[i34];
            char c2 = 0;
            this.f2223[i34][0] = this.f2224[i34];
            int i35 = 0;
            int i36 = 0;
            int i37 = 0;
            int i38 = 0;
            int i39 = 8;
            while (i35 < i39) {
                int[] iArr = this.f2223[i34][c2];
                int i40 = (C1188.f34 ^ 455) + i37;
                iArr[i37] = c1555.f2199[i38] >> (C1184.f30 ^ (-177));
                int[] iArr2 = this.f2223[i34][0];
                int i41 = (C1192.f38 ^ 953) + i40;
                iArr2[i40] = i36;
                int[] iArr3 = this.f2223[i34][0];
                int i42 = (C1164.f10 ^ 281) + i41;
                iArr3[i41] = 3;
                int[] iArr4 = this.f2223[i34][0];
                int i43 = C1190.f36;
                iArr4[i42] = i35;
                i35 += C1189.f35 ^ (-174);
                short[] sArr = c1555.f2199;
                int i44 = C1195.f41;
                i36 += sArr[i38];
                i37 = (i43 ^ 747) + i42;
                i38 += i44 ^ (-589);
                i39 = 8;
                c2 = 0;
            }
            int i45 = 3;
            int i46 = 3;
            while (i45 < 13) {
                short[] sArr2 = c1555.f2201;
                int i47 = C1178.f24;
                int i48 = sArr2[i46] >> (C1181.f27 ^ (-391));
                int i49 = 0;
                while (i49 < 3) {
                    int[] iArr5 = this.f2223[i34][0];
                    int i50 = (C1168.f14 ^ 859) + i37;
                    iArr5[i37] = i48;
                    int[] iArr6 = this.f2223[i34][0];
                    int i51 = (C1181.f27 ^ (-391)) + i50;
                    iArr6[i50] = i36 + i49;
                    int[] iArr7 = this.f2223[i34][0];
                    int i52 = (C1194.f40 ^ (-748)) + i51;
                    iArr7[i51] = i49;
                    int[] iArr8 = this.f2223[i34][0];
                    int i53 = C1172.f18;
                    iArr8[i52] = i45;
                    i49 += C1172.f18 ^ 174;
                    i37 = (i53 ^ 174) + i52;
                }
                i36 += i48 * (C1164.f10 ^ 286);
                i45 += C1190.f36 ^ 747;
                i46 += i47 ^ (-587);
            }
            this.f2227[i34][0] = i37;
            this.f2223[i34][1] = this.f2225[i34];
            int i54 = 0;
            int i55 = 0;
            int i56 = 0;
            int i57 = 0;
            while (i54 < 13) {
                short[] sArr3 = c1555.f2201;
                int i58 = C1167.f13;
                int i59 = sArr3[i56] >> (C1168.f14 ^ 859);
                int i60 = 0;
                while (i60 < 3) {
                    int[] iArr9 = this.f2223[i34][1];
                    int i61 = (C1185.f31 ^ (-729)) + i55;
                    iArr9[i55] = i59;
                    int[] iArr10 = this.f2223[i34][1];
                    int i62 = (C1188.f34 ^ 455) + i61;
                    iArr10[i61] = i57 + i60;
                    int[] iArr11 = this.f2223[i34][1];
                    int i63 = (C1183.f29 ^ (-395)) + i62;
                    iArr11[i62] = i60;
                    int[] iArr12 = this.f2223[i34][1];
                    int i64 = C1168.f14;
                    iArr12[i63] = i54;
                    i60 += C1178.f24 ^ (-587);
                    i55 = (i64 ^ 859) + i63;
                }
                i57 += i59 * (C1172.f18 ^ 169);
                i54 += C1194.f40 ^ (-748);
                i56 += i58 ^ 800;
            }
            this.f2227[i34][1] = i55;
            char c4 = 2;
            this.f2223[i34][2] = this.f2226[i34];
            int i65 = 0;
            int i66 = 0;
            int i67 = 0;
            while (i65 < 22) {
                int[] iArr13 = this.f2223[i34][c4];
                int i68 = (C1176.f22 ^ 345) + i66;
                short[] sArr4 = c1555.f2199;
                int i69 = C1188.f34;
                iArr13[i66] = sArr4[i67] >> (C1185.f31 ^ (-729));
                int[] iArr14 = this.f2223[i34][2];
                int i70 = C1184.f30;
                iArr14[i68] = i65;
                i65 += C1164.f10 ^ 281;
                i66 = (i70 ^ (-177)) + i68;
                i67 += i69 ^ 455;
                c4 = 2;
            }
            this.f2227[i34][2] = i66;
        }
        for (int i71 = 0; i71 < 9; i71 += C1177.f23 ^ (-404)) {
            for (int i72 = 0; i72 < 23; i72 += C1188.f34 ^ 455) {
                this.f2222[i71][i72] = (((f2204[i71].f2200[i72] + (C1177.f23 ^ 402)) + 8) / (C1171.f17 ^ (-375))) + (C1182.f28 ^ (-90));
                int[] iArr15 = this.f2222[i71];
                if (iArr15[i72] > i2) {
                    iArr15[i72] = i2;
                }
            }
            for (int i73 = 0; i73 < 14; i73 += C1186.f32 ^ (-376)) {
                this.f2233[i71][i73] = ((f2204[i71].f2202[i73] + (C1176.f22 ^ (-345))) / (C1177.f23 ^ (-385))) + (C1179.f25 ^ (-425));
                int[] iArr16 = this.f2233[i71];
                if (iArr16[i73] > i2) {
                    iArr16[i73] = i2;
                }
            }
        }
        for (int i74 = 0; i74 < 5; i74 += C1166.f12 ^ (-299)) {
            for (int i75 = 0; i75 < 6; i75 += C1173.f19 ^ 186) {
                for (int i76 = 0; i76 < 6; i76 += C1189.f35 ^ (-174)) {
                    this.f2220[((C1179.f25 ^ (-432)) * i75) + i76 + ((C1178.f24 ^ (-624)) * i74)] = (i75 << (C1169.f15 ^ 357)) | i74 | (i76 << (C1165.f11 ^ 366)) | (C1179.f25 ^ (-12714));
                }
            }
        }
        int i77 = 0;
        while (true) {
            i3 = 4;
            if (i77 >= 4) {
                break;
            }
            int i78 = 0;
            while (i78 < i3) {
                int i79 = 0;
                while (i79 < i3) {
                    this.f2220[((C1169.f15 ^ 354) * i78) + i79 + ((C1168.f14 ^ 842) * i77) + (C1168.f14 ^ 1006)] = (i78 << (C1190.f36 ^ 745)) | i77 | (i79 << (C1195.f41 ^ (-588))) | (C1186.f32 ^ (-16759));
                    i79 += C1181.f27 ^ (-391);
                    i3 = 4;
                }
                i78 += C1167.f13 ^ 800;
                i3 = 4;
            }
            i77 += C1186.f32 ^ (-376);
        }
        int i80 = 0;
        while (i80 < i3) {
            for (int i81 = 0; i81 < 3; i81 += C1164.f10 ^ 281) {
                int i82 = ((C1178.f24 ^ (-585)) * i80) + i81;
                int[] iArr17 = this.f2220;
                int i83 = C1168.f14;
                int i84 = (i81 << (C1195.f41 ^ (-591))) | i80;
                iArr17[(i83 ^ 942) + i82] = (C1186.f32 ^ (-20855)) | i84;
                this.f2228[i82 + (C1196.f42 ^ 594)] = (C1172.f18 ^ 8367) | i84 | 32768;
            }
            i80 += C1174.f20 ^ (-180);
            i3 = 4;
        }
        for (int i85 = 0; i85 < 5; i85 += C1194.f40 ^ (-748)) {
            for (int i86 = 0; i86 < 5; i86 += C1184.f30 ^ (-177)) {
                int i87 = 0;
                while (true) {
                    if (i87 < 4) {
                        int i88 = 0;
                        for (int i89 = 4; i88 < i89; i89 = 4) {
                            this.f2228[((C1169.f15 ^ 354) * i87) + i88 + ((C1192.f38 ^ 936) * i86) + ((C1167.f13 ^ 881) * i85)] = (i86 << (C1164.f10 ^ 283)) | i85 | (i87 << (C1186.f32 ^ (-369))) | (i88 << (C1185.f31 ^ (-721))) | 0;
                            i88 += C1167.f13 ^ 800;
                        }
                        i87 += C1189.f35 ^ (-174);
                    }
                }
            }
        }
        for (int i90 = 0; i90 < 5; i90 += C1193.f39 ^ (-382)) {
            for (int i91 = 0; i91 < 5; i91 += C1182.f28 ^ (-90)) {
                for (int i92 = 0; i92 < 4; i92 += C1184.f30 ^ (-177)) {
                    this.f2228[((C1196.f42 ^ 930) * i91) + i92 + ((C1190.f36 ^ 766) * i90) + (C1164.f10 ^ 136)] = (i91 << (C1195.f41 ^ (-591))) | i90 | (i92 << (C1184.f30 ^ (-184))) | (C1177.f23 ^ (-4499));
                }
            }
        }
        if (C1185.m2242() >= 0) {
            System.out.println(Float.valueOf(C1191.m2273("vhI8UfzWsNgyzeJJN")));
        }
    }

    public int layer3_audiodata_precedesframes(C1570 c1570) {
        int i2 = (c1570.f2293 + (C1182.f28 ^ 91)) - c1570.f2314;
        return ((this.f2234.f2244 + i2) + (C1193.f39 ^ 380)) / i2;
    }

    public void setModules(C1539 c1539) {
        this.f2216 = c1539;
    }
}
