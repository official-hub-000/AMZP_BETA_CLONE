package p078s;

import com.applovin.sdk.AppLovinErrorCodes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import java.util.Arrays;

/* JADX INFO: renamed from: s.ۗۗ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public class C1499 {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static final int f1749 = 36;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final int f1750 = 12;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static final float[] f1751;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static final float[] f1752;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static final float[] f1753;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static final float[] f1754 = {-0.1482524f, 32.30814f, 296.40344f, 883.1345f, 11113.947f, 1057.2714f, 305.74026f, 30.825928f, 3.8533187f, 59.42901f, 709.59f, 5281.911f, -5829.6646f, -817.62933f, -76.916565f, -4.5942698f, 0.90634716f, 0.19603428f, -0.15466693f, 34.324387f, 301.80673f, 817.59955f, 11573.796f, 1181.252f, 321.59732f, 31.23202f, 3.7107093f, 53.650944f, 684.16736f, 5224.566f, -6366.3916f, -908.97656f, -89.83069f, -5.4113975f, 0.8206788f, 0.39018065f, -0.16070889f, 36.147034f, 304.11813f, 732.7429f, 11989.61f, 1300.0122f, 335.2849f, 31.488161f, 3.3738759f, 47.23224f, 652.7372f, 5132.414f, -6909.087f, -1001.99896f, -103.62186f, -6.104916f, 0.7416505f, 0.5805693f, -0.16636367f, 37.751648f, 303.01105f, 627.97473f, 12358.763f, 1412.278f, 346.74966f, 31.598288f, 3.1598632f, 40.578785f, 616.1671f, 5007.833f, -7454.04f, -1095.796f, -118.24411f, -6.8184686f, 0.6681786f, 0.76536685f, -0.17161769f, 39.11552f, 298.3413f, 503.5259f, 12679.589f, 1516.5822f, 355.98505f, 31.39524f, 2.916421f, 33.79717f, 574.89435f, 4853.2354f, -7997.57f, -1189.7623f, -133.64447f, -7.720277f, 0.5993769f, 0.9427935f, -0.17645824f, 40.218792f, 289.9982f, 359.32263f, 12950.259f, 1612.1014f, 362.85068f, 31.045921f, 2.822222f, 26.988861f, 529.89966f, 4671.3716f, -8535.899f, -1282.5898f, -149.58554f, -8.643495f, 0.53451115f, 1.1111405f, -0.3617474f, 41.0443f, 277.54633f, 195.6386f, 13169.438f, 1697.6434f, 367.40985f, 30.557037f, 2.5314734f, 20.070154f, 481.5021f, 4464.97f, -9065.369f, -1373.6284f, -166.16605f, -9.582893f, 0.47296476f, 1.2687865f, -0.36970684f, 41.393208f, 261.29358f, 12.935476f, 13336.131f, 1772.5087f, 369.76532f, 29.751324f, 2.4023192f, 13.304795f, 430.56158f, 4237.0566f, -9581.932f, -1461.6913f, -183.12733f, -10.71801f, 0.41421357f, 1.4142135f, -0.3767756f, 41.619484f, 241.05426f, -187.94664f, 13450.063f, 1836.1538f, 369.49088f, 29.001848f, 2.0714757f, 6.779591f, 377.77676f, 3990.3862f, -10081.71f, -1545.9475f, -200.37631f, -11.864482f, 0.35780573f, 1.5460209f, -0.38293672f, 41.151646f, 216.47685f, -406.15695f, 13511.137f, 1887.8076f, 367.30252f, 28.136213f, 1.9138807f, 0.38293672f, 323.85364f, 3728.1475f, -10561.233f, -1625.2025f, -217.62526f, -13.015432f, 0.3033467f, 1.6629392f, -0.5822629f, 40.35639f, 188.20071f, -640.2706f, 13519.214f, 1927.6023f, 362.81976f, 26.968822f, 1.7463819f, -5.626507f, 269.30167f, 3453.3862f, -11016.1455f, -1698.657f, -234.76587f, -14.163513f, 0.25048697f, 1.7638426f, -0.588718f, 39.23429f, 155.76096f, -889.24927f, 13475.471f, 1955.0535f, 356.44507f, 25.894953f, 1.5695032f, -11.181939f, 214.80882f, 3169.1638f, -11443.32f, -1765.1588f, -251.68909f, -15.49756f, 0.19891237f, 1.847759f, -0.7912582f, 37.393692f, 119.69948f, -1151.0957f, 13380.445f, 1970.3951f, 348.0196f, 24.731487f, 1.3850131f, -16.42141f, 161.05031f, 2878.3323f, -11838.991f, -1823.9858f, -268.2855f, -16.817245f, 0.148336f, 1.9138807f, -0.79606426f, 35.23221f, 80.01928f, -1424.0212f, 13235.794f, 1973.804f, 337.99088f, 23.28916f, 1.3934255f, -21.09967f, 108.483475f, 2583.7007f, -12199.726f, -1874.2781f, -284.2467f, -18.113697f, 0.0984914f, 1.9615705f, -0.9987954f, 32.56308f, 36.958363f, -1706.0753f, 13043.287f, 1965.383f, 326.4318f, 22.175018f, 1.1986383f, -25.371246f, 57.535057f, 2288.419f, -12522.674f, -1914.84f, -299.2624f, -19.378056f, 0.04912685f, 1.9903694f, 10612.803f, 5302.158f, 929.77625f, 728.8011f, 288.09766f, 64.91738f, 30.125004f, 4.1014566f, 12804.798f, 1945.5516f, 313.4245f, 20.801594f, 1995.1556f, 9.000838f, -29.20218f};

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static final int[] f1755;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static final float[] f1756;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private static final float[][] f1757;

    static {
        float[][] fArr = new float[4][];
        fArr[C1193.f39 ^ (-381)] = new float[]{2.3821917E-13f, 6.423306E-13f, 9.400849E-13f, 1.122435E-12f, 1.1838404E-12f, 1.122435E-12f, 9.400849E-13f, 6.423306E-13f, 2.3821917E-13f, 5.456116E-12f, 4.8789852E-12f, 4.240449E-12f, 3.559909E-12f, 2.8580434E-12f, 2.1561776E-12f, 1.4756378E-12f, 8.371015E-13f, 2.5997062E-13f, -5.456116E-12f, -4.8789852E-12f, -4.240449E-12f, -3.559909E-12f, -2.8580434E-12f, -2.1561776E-12f, -1.4756378E-12f, -8.371015E-13f, -2.5997062E-13f, -2.3821917E-13f, -6.423306E-13f, -9.400849E-13f, -1.122435E-12f, -1.1838404E-12f, -1.122435E-12f, -9.400849E-13f, -6.423306E-13f, -2.3821917E-13f};
        fArr[C1172.f18 ^ 174] = new float[]{2.3821917E-13f, 6.423306E-13f, 9.400849E-13f, 1.122435E-12f, 1.1838404E-12f, 1.122435E-12f, 9.400849E-13f, 6.423306E-13f, 2.3821917E-13f, 5.456116E-12f, 4.8789852E-12f, 4.240449E-12f, 3.559909E-12f, 2.8580434E-12f, 2.1561776E-12f, 1.4756378E-12f, 8.371015E-13f, 2.5997062E-13f, -5.461314E-12f, -4.9210857E-12f, -4.343405E-12f, -3.7326683E-12f, -3.093524E-12f, -2.4308357E-12f, -1.734679E-12f, -9.748254E-13f, -2.797435E-13f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -2.2837483E-13f, -4.037859E-13f, -2.1465475E-13f};
        fArr[C1170.f16 ^ (-151)] = new float[]{0.1316525f, 0.41421357f, 0.767327f, 1.0913085f, 1.3032254f, 1.5696856f, 1.9209821f, 2.4142137f, 3.1715949f, 4.5107083f, 7.595754f, 22.903765f, 0.9848077f, 0.64278764f, 0.34202015f, 0.9396926f, -0.17364818f, -0.76604444f, 0.8660254f, 0.5f, -0.51449573f, -0.47173196f, -0.31337744f, -0.1819132f, -0.09457419f, -0.040965583f, -0.014198569f, -0.0036999746f, 0.8574929f, 0.881742f, 0.94962865f, 0.9833146f, 0.9955178f, 0.9991606f, 0.9998992f, 0.99999315f};
        fArr[C1168.f14 ^ 857] = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2.2837483E-13f, 4.037859E-13f, 2.1465475E-13f, 5.461314E-12f, 4.9210857E-12f, 4.343405E-12f, 3.7326683E-12f, 3.093524E-12f, 2.4308357E-12f, 1.734679E-12f, 9.748254E-13f, 2.797435E-13f, -5.456116E-12f, -4.8789852E-12f, -4.240449E-12f, -3.559909E-12f, -2.8580434E-12f, -2.1561776E-12f, -1.4756378E-12f, -8.371015E-13f, -2.5997062E-13f, -2.3821917E-13f, -6.423306E-13f, -9.400849E-13f, -1.122435E-12f, -1.1838404E-12f, -1.122435E-12f, -9.400849E-13f, -6.423306E-13f, -2.3821917E-13f};
        f1757 = fArr;
        float[] fArr2 = fArr[2];
        f1756 = fArr2;
        f1753 = fArr2;
        f1751 = fArr2;
        f1752 = fArr2;
        f1755 = new int[]{0, 1, 16, 17, 8, 9, 24, 25, 4, 5, 20, 21, 12, 13, 28, 29, 2, 3, 18, 19, 10, 11, 26, 27, 6, 7, 22, 23, 14, 15, 30, 31};
    }

    public C1499() {
        if (C1178.m2213() >= 0) {
            System.out.println(Double.decode(C1165.m2147("4gKwT5gGKjvl9")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m3706(float[] fArr, int i2) {
        char c2 = 0;
        int i3 = i2;
        int i5 = 0;
        while (i5 < 3) {
            int i7 = (C1164.f10 ^ 286) + i3;
            float f3 = fArr[i7];
            float[][] fArr2 = f1757;
            float f4 = fArr2[2][c2];
            int i8 = (C1167.f13 ^ 814) + i3;
            float f5 = (f3 * f4) - fArr[i8];
            int i9 = (C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED) + i3;
            float f6 = fArr[i9];
            float f7 = fArr2[2][2];
            int i10 = (C1192.f38 ^ 945) + i3;
            float f8 = f6 * f7;
            float f9 = fArr[i10];
            float f10 = f8 - f9;
            float f11 = f5 + f10;
            float f12 = fArr[i8];
            float[] fArr3 = fArr2[2];
            float f13 = (f12 * fArr3[c2]) + fArr[i7];
            float f14 = (f9 * fArr3[2]) + fArr[i9];
            float f15 = f13 + f14;
            int i11 = (C1177.f23 ^ (-402)) + i3;
            float f16 = fArr[i11];
            float f17 = fArr2[2][1];
            int i12 = (C1195.f41 ^ (-578)) + i3;
            float f18 = f16 * f17;
            float f19 = fArr[i12];
            float f20 = (f18 - f19) * 2.069978E-11f;
            float f21 = ((f19 * fArr2[2][1]) + fArr[i11]) * 2.069978E-11f;
            fArr[i9] = (f11 * 1.9075252E-11f) + f20;
            fArr[i8] = ((-f15) * 1.9075252E-11f) + f21;
            float f22 = (f5 - f10) * 0.8660254f * 1.9075252E-11f;
            float f23 = (f15 * 0.5f * 1.9075252E-11f) + f21;
            fArr[i11] = f22 - f23;
            fArr[i7] = f22 + f23;
            float f24 = ((f11 * 0.5f) * 1.9075252E-11f) - f20;
            float f25 = ((-f13) + f14) * 0.8660254f * 1.9075252E-11f;
            fArr[i10] = f24 + f25;
            fArr[i12] = f24 - f25;
            i3++;
            i5 += C1193.f39 ^ (-382);
            c2 = 0;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private void m3707(float[] fArr, int i2, float[] fArr2) {
        int i3 = -15;
        int i5 = 10;
        int i7 = i2 + (C1172.f18 ^ 65) + (C1191.f37 ^ (-682)) + (C1176.f22 ^ (-70));
        int i8 = i2;
        while (i3 < 0) {
            float[] fArr3 = f1754;
            float f3 = fArr3[(C1166.f12 ^ 290) + i5];
            float f4 = fArr[(C1192.f38 ^ (-872)) + i7];
            float f5 = fArr[(C1185.f31 ^ (-570)) + i8];
            float f6 = fArr3[(C1191.f37 ^ (-685)) + i5];
            float f7 = fArr[(C1165.f11 ^ (-504)) + i7];
            float f8 = fArr[(C1179.f25 ^ (-266)) + i8];
            float f9 = fArr3[(C1167.f13 ^ (-807)) + i5];
            float f10 = fArr[(C1175.f21 ^ 838) + i7];
            float f11 = fArr[(C1186.f32 ^ (-279)) + i8];
            float f12 = fArr3[(C1172.f18 ^ (-170)) + i5];
            float f13 = fArr[(C1179.f25 ^ 438) + i7];
            int i9 = i3;
            float f14 = fArr[(C1166.f12 ^ (-268)) + i8];
            float f15 = fArr3[(C1181.f27 ^ 386) + i5];
            float f16 = fArr[(C1170.f16 ^ (-181)) + i7];
            float f17 = fArr[(C1194.f40 ^ 757) + i8];
            float f18 = fArr3[(C1183.f29 ^ 399) + i5];
            float f19 = fArr[(C1164.f10 ^ 376) + i7];
            float f20 = fArr[(C1192.f38 ^ (-1000)) + i8];
            float f21 = fArr3[(C1174.f20 ^ 177) + i5];
            float f22 = fArr[i7 + (C1184.f30 ^ (-18))];
            float f23 = fArr[(C1175.f21 ^ 902) + i8];
            float f24 = fArr3[(C1172.f18 ^ (-174)) + i5];
            float f25 = fArr[(C1169.f15 ^ 390) + i7];
            float f26 = fArr[(C1181.f27 ^ 344) + i8];
            float f27 = fArr3[(C1168.f14 ^ (-860)) + i5];
            float f28 = fArr[i8 + (C1172.f18 ^ (-81))];
            float f29 = fArr[(C1170.f16 ^ (-405)) + i7];
            float f30 = fArr3[(C1177.f23 ^ 402) + i5];
            float f31 = fArr[(C1164.f10 ^ (-424)) + i8];
            float f32 = fArr[(C1182.f28 ^ (-153)) + i7];
            float f33 = fArr3[(C1169.f15 ^ 358) + i5];
            float f34 = fArr[(C1191.f37 ^ (-732)) + i8];
            float f35 = fArr[(C1165.f11 ^ 488) + i7];
            float f36 = fArr3[(C1187.f33 ^ 958) + i5];
            float f37 = fArr[(C1167.f13 ^ (-799)) + i8];
            float f38 = fArr[(C1193.f39 ^ (-317)) + i7];
            float f39 = fArr3[(C1166.f12 ^ (-298)) + i5];
            float f40 = fArr[(C1171.f17 ^ (-357)) + i8];
            float f41 = fArr[(C1185.f31 ^ (-730)) + i7];
            float f42 = fArr3[(C1177.f23 ^ (-402)) + i5];
            float f43 = fArr[(C1172.f18 ^ 239) + i8];
            float f44 = fArr[(C1185.f31 ^ 742) + i7];
            float f45 = fArr3[(C1174.f20 ^ (-183)) + i5];
            float f46 = fArr[i8 + (C1189.f35 ^ (-45))];
            float f47 = fArr[(C1173.f19 ^ (-197)) + i7];
            int i10 = i7;
            float f48 = fArr3[(C1176.f22 ^ 349) + i5];
            float f49 = fArr[(C1185.f31 ^ (-538)) + i8];
            float f50 = (((((((((((((((f5 * f3) + (f8 * f6)) + (f11 * f9)) + (f14 * f12)) + (f17 * f15)) + (f20 * f18)) + (f23 * f21)) + (f26 * f24)) - (f29 * f27)) - (f32 * f30)) - (f35 * f33)) - (f38 * f36)) - (f41 * f39)) - (f44 * f42)) - (f47 * f45)) - (fArr[i10 + (C1185.f31 ^ 614)] * f48);
            float f51 = ((f4 * f3) + (f7 * f6) + (f10 * f9) + (f12 * f13) + (f16 * f15) + (f19 * f18) + (f22 * f21) + (f25 * f24) + (f28 * f27) + (f31 * f30) + (f34 * f33) + (f37 * f36) + (f40 * f39) + (f43 * f42) + (f46 * f45) + (f49 * f48)) * fArr3[(C1175.f21 ^ AppLovinErrorCodes.INVALID_RESPONSE) + i5];
            int i11 = i9 * (C1193.f39 ^ (-383));
            fArr2[(C1171.f17 ^ (-379)) + i11] = f50 + f51;
            fArr2[i11 + (C1172.f18 ^ 176)] = fArr3[(C1188.f34 ^ 449) + i5] * (f50 - f51);
            i5 += C1189.f35 ^ (-191);
            i8 += C1186.f32 ^ 374;
            i7 = i10 + 1;
            i3 = i9 + (C1184.f30 ^ (-177));
        }
        float f53 = fArr[(C1183.f29 ^ 388) + i8];
        float[] fArr4 = f1754;
        float f54 = fArr4[(C1165.f11 ^ (-354)) + i5];
        float f55 = fArr[(C1195.f41 ^ 594) + i8];
        float f56 = fArr4[(C1165.f11 ^ (-362)) + i5];
        float f57 = fArr[(C1193.f39 ^ 339) + i8];
        float f58 = fArr[(C1171.f17 ^ (-373)) + i8];
        float f59 = fArr4[(C1172.f18 ^ (-168)) + i5];
        float f60 = fArr[(C1182.f28 ^ 7) + i8];
        float f61 = fArr4[(C1194.f40 ^ 746) + i5];
        float f62 = fArr[(C1177.f23 ^ 477) + i8];
        float f63 = fArr[(C1196.f42 ^ 918) + i8];
        float f64 = fArr4[(C1167.f13 ^ (-807)) + i5];
        float f65 = fArr[(C1168.f14 ^ (-966)) + i8];
        float f66 = fArr4[(C1174.f20 ^ (-179)) + i5];
        float f67 = fArr[(C1194.f40 ^ 645) + i8];
        float f68 = fArr[(C1179.f25 ^ (-506)) + i8];
        float f69 = fArr4[(C1187.f33 ^ (-954)) + i5];
        float f70 = fArr[i8 + (C1174.f20 ^ 109)];
        float f71 = fArr4[(C1172.f18 ^ 174) + i5];
        float f72 = fArr[(C1181.f27 ^ 264) + i8];
        float f73 = fArr[(C1167.f13 ^ 849) + i8];
        float f74 = fArr4[(C1169.f15 ^ (-356)) + i5];
        float f75 = fArr[(C1171.f17 ^ (-325)) + i8];
        float f76 = fArr4[(C1185.f31 ^ (-732)) + i5];
        float f77 = fArr[i8 + (C1170.f16 ^ 59)];
        float f78 = fArr[(C1185.f31 ^ (-586)) + i8];
        float f79 = fArr4[(C1186.f32 ^ 370) + i5];
        float f80 = fArr[(C1183.f29 ^ (-492)) + i8];
        float f81 = fArr4[(C1190.f36 ^ 745) + i5];
        float f82 = fArr[(C1188.f34 ^ (-266)) + i8];
        float f83 = fArr[(C1176.f22 ^ 488) + i8];
        float f84 = fArr4[(C1191.f37 ^ (-680)) + i5];
        float f85 = fArr[(C1164.f10 ^ C1491.f1525) + i8];
        float f86 = fArr4[(C1170.f16 ^ (-145)) + i5];
        float f87 = (f53 * f54) + ((f57 - f58) * f59) + ((f62 + f63) * f64) + ((f67 - f68) * f69) + ((f72 + f73) * f74) + ((f77 - f78) * f79) + ((f82 + f83) * f84) + ((fArr[(C1168.f14 ^ (-950)) + i8] - fArr[(C1166.f12 ^ (-508)) + i8]) * fArr4[(C1175.f21 ^ 795) + i5]);
        float f88 = (((((((f55 * f56) + (f60 * f61)) + (f65 * f66)) + (f70 * f71)) - (f75 * f76)) - (f80 * f81)) - (f86 * f85)) - fArr[i8 + (C1182.f28 ^ (-185))];
        float f89 = f88 - f87;
        float f90 = f88 + f87;
        float f91 = fArr2[14];
        float f92 = fArr2[15] - f91;
        fArr2[31] = f90 + f91;
        fArr2[30] = f89 + f92;
        fArr2[15] = f89 - f92;
        fArr2[14] = f90 - f91;
        float f93 = fArr2[28];
        float f94 = fArr2[0];
        fArr2[0] = f94 + f93;
        int i12 = (C1173.f19 ^ (-153)) + i5 + (C1174.f20 ^ (-182));
        fArr2[28] = (f93 - f94) * fArr4[i12];
        float f95 = fArr2[29];
        float f96 = fArr2[1];
        fArr2[1] = f96 + f95;
        fArr2[29] = (f95 - f96) * fArr4[i12];
        float f97 = fArr2[26];
        float f98 = fArr2[2];
        fArr2[2] = f98 + f97;
        int i13 = (C1171.f17 ^ 291) + i5 + (C1182.f28 ^ (-96));
        fArr2[26] = (f97 - f98) * fArr4[i13];
        float f99 = fArr2[27];
        float f100 = fArr2[3];
        fArr2[3] = f100 + f99;
        fArr2[27] = (f99 - f100) * fArr4[i13];
        float f101 = fArr2[24];
        float f102 = fArr2[4];
        fArr2[4] = f102 + f101;
        int i14 = (C1165.f11 ^ (-260)) + i5 + (C1196.f42 ^ 929);
        fArr2[24] = (f101 - f102) * fArr4[i14];
        float f103 = fArr2[25];
        float f104 = fArr2[5];
        fArr2[5] = f104 + f103;
        fArr2[25] = (f103 - f104) * fArr4[i14];
        float f105 = fArr2[22];
        float f106 = fArr2[6];
        float f107 = f106 + f105;
        fArr2[6] = f107;
        float f108 = (f105 - f106) * 1.4142135f;
        fArr2[22] = f108;
        float f109 = fArr2[23];
        float f110 = fArr2[7];
        float f111 = f110 + f109;
        fArr2[7] = f111;
        float f112 = ((f109 - f110) * 1.4142135f) - f111;
        fArr2[23] = f112;
        float f113 = f111 - f107;
        fArr2[7] = f113;
        float f114 = f108 - f113;
        fArr2[22] = f114;
        float f115 = f112 - f114;
        fArr2[23] = f115;
        float f116 = fArr2[31];
        fArr2[6] = f116 - f107;
        fArr2[31] = f116 + f107;
        float f117 = fArr2[30];
        fArr2[7] = f117 - f113;
        fArr2[30] = f117 + f113;
        float f118 = fArr2[15];
        fArr2[22] = f118 - f114;
        fArr2[15] = f118 + f114;
        float f119 = fArr2[14];
        fArr2[23] = f119 - f115;
        fArr2[14] = f119 + f115;
        float f120 = fArr2[20];
        float f121 = fArr2[8];
        fArr2[8] = f121 + f120;
        int i15 = (C1187.f33 ^ (-781)) + i5 + (C1174.f20 ^ (-182));
        fArr2[20] = (f120 - f121) * fArr4[i15];
        float f122 = fArr2[21];
        float f123 = fArr2[9];
        fArr2[9] = f123 + f122;
        fArr2[21] = (f122 - f123) * fArr4[i15];
        float f124 = fArr2[18];
        float f125 = fArr2[10];
        fArr2[10] = f125 + f124;
        int i16 = i5 + (C1170.f16 ^ 67) + (C1164.f10 ^ l.f66084d);
        fArr2[18] = (f124 - f125) * fArr4[i16];
        float f126 = fArr2[19];
        float f127 = fArr2[11];
        fArr2[11] = f127 + f126;
        fArr2[19] = (f126 - f127) * fArr4[i16];
        float f128 = fArr2[16];
        float f129 = fArr2[12];
        fArr2[12] = f129 + f128;
        int i17 = i5 + (C1188.f34 ^ (-318)) + (C1192.f38 ^ 959);
        float f130 = (f128 - f129) * fArr4[i17];
        fArr2[16] = f130;
        float f131 = fArr2[17];
        float f132 = fArr2[13];
        float f133 = f132 + f131;
        fArr2[13] = f133;
        float f134 = (f131 - f132) * fArr4[i17];
        fArr2[17] = f134;
        float f135 = fArr2[20];
        float f136 = -f135;
        float f137 = fArr2[24];
        float f138 = f135 + f137;
        fArr2[20] = f138;
        float f139 = (f136 + f137) * fArr4[i16];
        fArr2[24] = f139;
        float f140 = fArr2[21];
        float f141 = -f140;
        float f142 = fArr2[25];
        float f143 = f140 + f142;
        fArr2[21] = f143;
        float f144 = (f141 + f142) * fArr4[i16];
        fArr2[25] = f144;
        float f145 = fArr2[4];
        float f146 = fArr2[8];
        float f147 = f145 + f146;
        fArr2[4] = f147;
        float f148 = (f145 - f146) * fArr4[i16];
        fArr2[8] = f148;
        float f149 = fArr2[5];
        float f150 = fArr2[9];
        float f151 = f149 + f150;
        fArr2[5] = f151;
        float f152 = (f149 - f150) * fArr4[i16];
        fArr2[9] = f152;
        float f153 = fArr2[0];
        float f154 = fArr2[12];
        float f155 = f153 + f154;
        fArr2[0] = f155;
        float f156 = (f153 - f154) * fArr4[i13];
        fArr2[12] = f156;
        float f157 = fArr2[1];
        float f158 = f157 + f133;
        fArr2[1] = f158;
        float f159 = (f157 - f133) * fArr4[i13];
        fArr2[13] = f159;
        float f160 = fArr2[28];
        float f161 = f130 + f160;
        fArr2[16] = f161;
        float f162 = (f130 - f160) * fArr4[i13];
        fArr2[28] = f162;
        float f163 = -f134;
        float f164 = fArr2[29];
        float f165 = f134 + f164;
        fArr2[17] = f165;
        float f166 = (f163 + f164) * fArr4[i13];
        fArr2[29] = f166;
        float f167 = fArr2[2];
        float f168 = fArr2[10];
        float f169 = f167 + f168;
        fArr2[2] = f169;
        float f170 = (f167 - f168) * 1.4142135f;
        fArr2[10] = f170;
        float f171 = fArr2[3];
        float f172 = fArr2[11];
        float f173 = f171 + f172;
        fArr2[3] = f173;
        float f174 = (f171 - f172) * 1.4142135f;
        fArr2[11] = f174;
        float f175 = fArr2[18];
        float f176 = -f175;
        float f177 = fArr2[26];
        float f178 = f175 + f177;
        fArr2[18] = f178;
        float f179 = ((f176 + f177) * 1.4142135f) - f178;
        fArr2[26] = f179;
        float f180 = fArr2[19];
        float f181 = -f180;
        float f182 = fArr2[27];
        float f183 = f180 + f182;
        fArr2[19] = f183;
        float f184 = ((f181 + f182) * 1.4142135f) - f183;
        fArr2[27] = f184;
        float f185 = f183 - f173;
        fArr2[19] = f185;
        float f186 = f173 - f169;
        fArr2[3] = f186;
        float f187 = fArr2[31];
        float f188 = f187 - f169;
        fArr2[2] = f188;
        float f189 = f187 + f169;
        fArr2[31] = f189;
        float f190 = f174 - f185;
        fArr2[11] = f190;
        float f191 = f178 - f186;
        fArr2[18] = f191;
        float f192 = fArr2[30];
        float f193 = f192 - f186;
        fArr2[3] = f193;
        float f194 = f192 + f186;
        fArr2[30] = f194;
        float f195 = f184 - f190;
        fArr2[27] = f195;
        float f196 = f185 - f191;
        fArr2[19] = f196;
        float f197 = fArr2[15];
        float f198 = f197 - f191;
        fArr2[18] = f198;
        float f199 = f197 + f191;
        fArr2[15] = f199;
        float f200 = f170 - f196;
        fArr2[10] = f200;
        float f201 = fArr2[14];
        float f202 = f201 - f196;
        fArr2[19] = f202;
        float f203 = f201 + f196;
        fArr2[14] = f203;
        float f204 = f190 - f200;
        fArr2[11] = f204;
        float f205 = fArr2[23];
        float f206 = f205 - f200;
        fArr2[10] = f206;
        float f207 = f205 + f200;
        fArr2[23] = f207;
        float f208 = f179 - f204;
        fArr2[26] = f208;
        float f209 = fArr2[22];
        float f210 = f209 - f204;
        fArr2[11] = f210;
        float f211 = f209 + f204;
        fArr2[22] = f211;
        float f212 = f195 - f208;
        fArr2[27] = f212;
        float f213 = fArr2[7];
        float f214 = f213 - f208;
        fArr2[26] = f214;
        float f215 = f213 + f208;
        fArr2[7] = f215;
        float f216 = fArr2[6];
        float f217 = f216 - f212;
        fArr2[27] = f217;
        float f218 = f216 + f212;
        fArr2[6] = f218;
        float f219 = f155 + f147;
        fArr2[0] = f219;
        float f220 = (f155 - f147) * 1.4142135f;
        fArr2[4] = f220;
        float f221 = f158 + f151;
        fArr2[1] = f221;
        float f222 = (f158 - f151) * 1.4142135f;
        fArr2[5] = f222;
        float f223 = f161 + f138;
        fArr2[16] = f223;
        float f224 = (f161 - f138) * 1.4142135f;
        fArr2[20] = f224;
        float f225 = f165 + f143;
        fArr2[17] = f225;
        float f226 = (f165 - f143) * 1.4142135f;
        fArr2[21] = f226;
        float f227 = f148 + f156;
        fArr2[8] = f227;
        float f228 = ((f148 - f156) * (-1.4142135f)) - f227;
        fArr2[12] = f228;
        float f229 = f152 + f159;
        fArr2[9] = f229;
        float f230 = ((f152 - f159) * (-1.4142135f)) - f229;
        fArr2[13] = f230;
        float f231 = f144 + f166;
        fArr2[25] = f231;
        float f232 = ((f144 - f166) * (-1.4142135f)) - f231;
        fArr2[29] = f232;
        float f233 = f139 - f162;
        fArr2[24] = f233;
        float f234 = ((f139 + f162) * (-1.4142135f)) - f233;
        fArr2[28] = f234;
        float f235 = f233 - f223;
        fArr2[24] = f235;
        float f236 = f224 - f235;
        fArr2[20] = f236;
        float f237 = f234 - f236;
        fArr2[28] = f237;
        float f238 = f231 - f225;
        fArr2[25] = f238;
        float f239 = f226 - f238;
        fArr2[21] = f239;
        float f240 = f232 - f239;
        fArr2[29] = f240;
        float f241 = f225 - f221;
        fArr2[17] = f241;
        float f242 = f229 - f241;
        fArr2[9] = f242;
        float f243 = f238 - f242;
        fArr2[25] = f243;
        float f244 = f222 - f243;
        fArr2[5] = f244;
        float f245 = f239 - f244;
        fArr2[21] = f245;
        float f246 = f230 - f245;
        fArr2[13] = f246;
        float f247 = f240 - f246;
        fArr2[29] = f247;
        float f248 = f221 - f219;
        fArr2[1] = f248;
        float f249 = f223 - f248;
        fArr2[16] = f249;
        float f250 = f241 - f249;
        fArr2[17] = f250;
        float f251 = f227 - f250;
        fArr2[8] = f251;
        float f252 = f242 - f251;
        fArr2[9] = f252;
        float f253 = f235 - f252;
        fArr2[24] = f253;
        float f254 = f243 - f253;
        fArr2[25] = f254;
        float f255 = f220 - f254;
        fArr2[4] = f255;
        float f256 = f244 - f255;
        fArr2[5] = f256;
        float f257 = f236 - f256;
        fArr2[20] = f257;
        float f258 = f245 - f257;
        fArr2[21] = f258;
        float f259 = f228 - f258;
        fArr2[12] = f259;
        float f260 = f246 - f259;
        fArr2[13] = f260;
        float f261 = f237 - f260;
        fArr2[28] = f261;
        float f262 = f247 - f261;
        fArr2[29] = f262;
        fArr2[0] = f219 + f189;
        fArr2[31] = f189 - f219;
        fArr2[1] = f248 + f194;
        fArr2[30] = f194 - f248;
        fArr2[16] = f249 + f199;
        fArr2[15] = f199 - f249;
        fArr2[17] = f250 + f203;
        fArr2[14] = f203 - f250;
        fArr2[8] = f251 + f207;
        fArr2[23] = f207 - f251;
        fArr2[9] = f252 + f211;
        fArr2[22] = f211 - f252;
        fArr2[24] = f253 + f215;
        fArr2[7] = f215 - f253;
        fArr2[25] = f254 + f218;
        fArr2[6] = f218 - f254;
        fArr2[4] = f255 + f217;
        fArr2[27] = f217 - f255;
        fArr2[5] = f256 + f214;
        fArr2[26] = f214 - f256;
        fArr2[20] = f257 + f210;
        fArr2[11] = f210 - f257;
        fArr2[21] = f258 + f206;
        fArr2[10] = f206 - f258;
        fArr2[12] = f259 + f202;
        fArr2[19] = f202 - f259;
        fArr2[13] = f260 + f198;
        fArr2[18] = f198 - f260;
        fArr2[28] = f261 + f193;
        fArr2[3] = f193 - f261;
        fArr2[29] = f262 + f188;
        fArr2[2] = f188 - f262;
        if (C1196.m2295() >= 0) {
            System.out.println(Float.valueOf(C1165.m2147("07ijzDXHlSd3ktfbToYE")));
        }
    }

    final void mdct_long(float[] fArr, int i2, float[] fArr2) {
        float f3 = fArr2[17] - fArr2[9];
        float f4 = fArr2[15] - fArr2[11];
        float f5 = fArr2[14] - fArr2[12];
        float f6 = fArr2[0] + fArr2[8];
        float f7 = fArr2[1] + fArr2[7];
        float f8 = fArr2[2] + fArr2[6];
        float f9 = fArr2[3] + fArr2[5];
        float f10 = (f6 + f8) - f9;
        fArr[i2 + (C1191.f37 ^ 693)] = f10 - (f7 - fArr2[4]);
        float[] fArr3 = f1753;
        float f11 = (f10 * fArr3[19]) + (f7 - fArr2[4]);
        float f12 = ((f3 - f4) - f5) * fArr3[18];
        fArr[i2 + (C1195.f41 ^ (-585))] = f12 + f11;
        fArr[i2 + (C1191.f37 ^ 674)] = f12 - f11;
        float f13 = (fArr2[16] - fArr2[10]) * fArr3[18];
        float f14 = (f7 * fArr3[19]) + fArr2[4];
        float f15 = (fArr3[12] * f3) + f13 + (fArr3[13] * f4) + (fArr3[14] * f5);
        float f16 = -f6;
        float f17 = (((fArr3[16] * f16) + f14) - (fArr3[17] * f8)) + (fArr3[15] * f9);
        fArr[i2 + (C1174.f20 ^ (-180))] = f15 + f17;
        fArr[i2 + (C1177.f23 ^ (-401))] = f15 - f17;
        float f18 = (((fArr3[13] * f3) - f13) - (fArr3[14] * f4)) + (fArr3[12] * f5);
        float f19 = (((f16 * fArr3[17]) + f14) - (fArr3[15] * f8)) + (fArr3[16] * f9);
        fArr[i2 + (C1164.f10 ^ 273)] = f18 + f19;
        fArr[i2 + (C1191.f37 ^ 686)] = f18 - f19;
        float f20 = (((f3 * fArr3[14]) - f13) + (f4 * fArr3[12])) - (f5 * fArr3[13]);
        float f21 = (((f6 * fArr3[15]) - f14) + (f8 * fArr3[16])) - (f9 * fArr3[17]);
        fArr[i2 + (C1172.f18 ^ 162)] = f20 + f21;
        fArr[i2 + (C1175.f21 ^ (-792))] = f20 - f21;
        float f22 = fArr2[8] - fArr2[0];
        float f23 = fArr2[6] - fArr2[2];
        float f24 = fArr2[5] - fArr2[3];
        float f25 = fArr2[17] + fArr2[9];
        float f26 = fArr2[16] + fArr2[10];
        float f27 = fArr2[15] + fArr2[11];
        float f28 = fArr2[14] + fArr2[12];
        float f29 = f25 + f27 + f28;
        fArr[i2 + (C1184.f30 ^ (-178))] = fArr2[13] + f26 + f29;
        float f30 = (f29 * fArr3[19]) - (fArr2[13] + f26);
        float f31 = ((f22 - f23) + f24) * fArr3[18];
        fArr[i2 + (C1172.f18 ^ 164)] = f30 + f31;
        fArr[i2 + (C1185.f31 ^ (-726))] = f30 - f31;
        float f32 = (fArr2[7] - fArr2[1]) * fArr3[18];
        float f33 = fArr2[13] - (f26 * fArr3[19]);
        float f34 = ((fArr3[15] * f25) - f33) + (fArr3[16] * f27) + (fArr3[17] * f28);
        float f35 = (fArr3[14] * f22) + f32 + (fArr3[12] * f23) + (fArr3[13] * f24);
        fArr[i2 + (C1184.f30 ^ (-179))] = f34 + f35;
        fArr[i2 + (C1188.f34 ^ C1491.f1524)] = f34 - f35;
        float f36 = -f25;
        float f37 = (((fArr3[17] * f36) + f33) - (fArr3[15] * f27)) - (fArr3[16] * f28);
        float f38 = (((fArr3[13] * f22) + f32) - (fArr3[14] * f23)) - (fArr3[12] * f24);
        fArr[i2 + (C1187.f33 ^ 952)] = f37 + f38;
        fArr[i2 + (C1196.f42 ^ 942)] = f37 - f38;
        float f39 = (((f36 * fArr3[16]) + f33) - (f27 * fArr3[17])) - (f28 * fArr3[15]);
        float f40 = (((f22 * fArr3[12]) - f32) + (f23 * fArr3[13])) - (f24 * fArr3[14]);
        fArr[i2 + (C1188.f34 ^ 457)] = f39 + f40;
        fArr[i2 + (C1191.f37 ^ 692)] = f39 - f40;
    }

    public final void mdct_sub48(C1494 c1494, float[] fArr, float[] fArr2) {
        int i2;
        int i3;
        float[] fArr3;
        float[] fArr4;
        int i5;
        int i7;
        int i8;
        C1474 c1474;
        int i9;
        C1494 c1495 = c1494;
        float[] fArr5 = fArr;
        int i10 = 0;
        while (i10 < c1495.f1643) {
            int i11 = 286;
            int i12 = 0;
            while (i12 < c1495.f1681) {
                C1474 c1475 = c1495.f1664.f1488[i12][i10];
                float[] fArr6 = c1475.f1417;
                float[][][] fArr7 = c1495.f1718[i10];
                int i13 = (C1179.f25 ^ (-425)) - i12;
                float[][] fArr8 = fArr7[i13];
                int i14 = 0;
                int i15 = 0;
                while (true) {
                    i2 = 32;
                    i3 = 2;
                    if (i14 >= 9) {
                        break;
                    }
                    m3707(fArr5, i11, fArr8[i15]);
                    m3707(fArr5, (C1173.f19 ^ 155) + i11, fArr8[(C1196.f42 ^ 935) + i15]);
                    i15 += 2;
                    i11 += C1169.f15 ^ 294;
                    for (int i16 = 1; i16 < 32; i16 += C1174.f20 ^ (-177)) {
                        float[] fArr9 = fArr8[(C1165.f11 ^ (-361)) + i15];
                        fArr9[i16] = fArr9[i16] * (-1.0f);
                    }
                    i14 += C1168.f14 ^ 859;
                }
                int i17 = 0;
                int i18 = 0;
                while (i17 < i2) {
                    int i19 = c1475.f1389;
                    float[][] fArr10 = c1495.f1718[i10][i12];
                    float[][] fArr11 = c1495.f1718[i10][i13];
                    if (c1475.f1396 != 0 && i17 < i3) {
                        i19 = 0;
                    }
                    float[] fArr12 = fArr6;
                    if (c1495.f1630[i17] < 1.0E-12d) {
                        Arrays.fill(fArr12, (C1191.f37 ^ 676) + i18, (C1189.f35 ^ (-191)) + i18, 0.0f);
                        fArr4 = fArr5;
                        i5 = i10;
                        i7 = i11;
                        i8 = i12;
                        c1474 = c1475;
                        i9 = i13;
                        fArr3 = fArr12;
                    } else {
                        fArr3 = fArr12;
                        if (c1495.f1630[i17] < 1.0d) {
                            int i20 = 0;
                            while (i20 < 18) {
                                float[] fArr13 = fArr11[i20];
                                int i21 = f1755[i17];
                                fArr13[i21] = fArr13[i21] * c1495.f1630[i17];
                                i20 += C1176.f22 ^ 345;
                                fArr5 = fArr5;
                            }
                        }
                        fArr4 = fArr5;
                        char c2 = 2;
                        if (i19 == 2) {
                            int i22 = -3;
                            while (i22 < 0) {
                                float[] fArr14 = f1757[c2];
                                int i23 = (C1174.f20 ^ (-178)) + i22;
                                float f3 = fArr14[i23];
                                int i24 = i11;
                                int i25 = ((C1178.f24 ^ (-585)) * i22) + i18;
                                int i26 = C1182.f28;
                                C1474 c1476 = c1475;
                                int i27 = (C1183.f29 ^ (-387)) + i22;
                                float[] fArr15 = fArr10[i27];
                                int[] iArr = f1755;
                                float f4 = fArr15[iArr[i17]];
                                int i28 = i13;
                                int i29 = (C1188.f34 ^ 462) - i22;
                                fArr3[i25 + (i26 ^ (-82))] = (f4 * f3) - fArr10[i29][iArr[i17]];
                                int i30 = C1182.f28;
                                int i31 = i10;
                                int i32 = (C1189.f35 ^ (-163)) - i22;
                                float f5 = fArr10[i32][iArr[i17]];
                                int i33 = (C1184.f30 ^ (-191)) + i22;
                                fArr3[i25 + (i30 ^ (-75))] = (f5 * f3) + fArr10[i33][iArr[i17]];
                                int i34 = i12;
                                int i35 = (C1174.f20 ^ (-185)) + i25;
                                float[] fArr16 = fArr10[i33];
                                int i36 = iArr[i17];
                                fArr3[i35] = (fArr16[i36] * f3) - fArr10[i32][i36];
                                int i37 = C1184.f30;
                                int i38 = (C1173.f19 ^ 185) - i22;
                                float[] fArr17 = fArr11[i38];
                                int i39 = iArr[i17];
                                fArr3[(i37 ^ (-163)) + i25] = (fArr17[i39] * f3) + fArr11[i23][i39];
                                int i40 = (C1169.f15 ^ 365) + i25;
                                float[] fArr18 = fArr11[i23];
                                int i41 = iArr[i17];
                                fArr3[i40] = (fArr18[i41] * f3) - fArr11[i38][i41];
                                int i42 = i25 + (C1194.f40 ^ (-767));
                                float[] fArr19 = fArr11[i29];
                                int i43 = iArr[i17];
                                fArr3[i42] = (fArr19[i43] * f3) + fArr11[i27][i43];
                                i22 += C1173.f19 ^ 186;
                                i11 = i24;
                                i12 = i34;
                                c1475 = c1476;
                                i10 = i31;
                                i13 = i28;
                                c2 = 2;
                            }
                            i5 = i10;
                            i7 = i11;
                            i8 = i12;
                            c1474 = c1475;
                            i9 = i13;
                            m3706(fArr3, i18);
                        } else {
                            i5 = i10;
                            i7 = i11;
                            i8 = i12;
                            c1474 = c1475;
                            i9 = i13;
                            float[] fArr20 = new float[18];
                            int i44 = -9;
                            while (i44 < 0) {
                                float[][] fArr21 = f1757;
                                float f6 = fArr21[i19][(C1172.f18 ^ 180) + i44];
                                int i45 = (C1167.f13 ^ 808) + i44;
                                float[] fArr22 = fArr11[i45];
                                int[] iArr2 = f1755;
                                float f7 = fArr22[iArr2[i17]];
                                float f8 = fArr21[i19][(C1186.f32 ^ (-339)) + i44];
                                int i46 = (C1169.f15 ^ 366) - i44;
                                float f9 = f6 * f7;
                                float[] fArr23 = fArr11[i46];
                                int i47 = iArr2[i17];
                                float f10 = f9 + (f8 * fArr23[i47]);
                                float[] fArr24 = fArr21[i19];
                                float f11 = fArr24[i45];
                                float f12 = fArr10[i45][i47];
                                float[][] fArr25 = fArr11;
                                int i48 = (C1193.f39 ^ (-367)) + i44;
                                float f13 = (f11 * f12) - (fArr24[i48] * fArr10[i46][iArr2[i17]]);
                                float[] fArr26 = f1756;
                                int i49 = (C1167.f13 ^ 802) + i44 + (C1170.f16 ^ (-158));
                                fArr20[i45] = f10 - (fArr26[i49] * f13);
                                fArr20[i48] = (f10 * fArr26[i49]) + f13;
                                i44 += C1188.f34 ^ 455;
                                fArr11 = fArr25;
                            }
                            mdct_long(fArr3, i18, fArr20);
                        }
                    }
                    if (i19 != 2 && i17 != 0) {
                        for (int i50 = 7; i50 >= 0; i50 += C1189.f35 ^ 172) {
                            int i51 = i18 + i50;
                            float f14 = fArr3[i51];
                            float[] fArr27 = f1751;
                            int i52 = (C1178.f24 ^ (-608)) + i50;
                            float f15 = fArr27[i52];
                            int i53 = ((C1173.f19 ^ (-188)) + i18) - i50;
                            float f16 = fArr3[i53];
                            float f17 = f1752[(C1176.f22 ^ 324) + i50];
                            float f18 = fArr3[i51];
                            float f19 = fArr3[i53];
                            float f20 = fArr27[i52];
                            fArr3[i53] = (f14 * f15) + (f16 * f17);
                            fArr3[i51] = (f18 * f17) - (f19 * f20);
                        }
                    }
                    i17 += C1185.f31 ^ (-729);
                    i18 += C1175.f21 ^ (-780);
                    i3 = 2;
                    fArr6 = fArr3;
                    i11 = i7;
                    i12 = i8;
                    fArr5 = fArr4;
                    c1475 = c1474;
                    i10 = i5;
                    i13 = i9;
                    i2 = 32;
                    c1495 = c1494;
                }
                i12 += C1183.f29 ^ (-395);
                c1495 = c1494;
            }
            int i54 = i10;
            if (c1495.f1681 == 1) {
                for (int i55 = 0; i55 < 18; i55 += C1195.f41 ^ (-589)) {
                    System.arraycopy(c1495.f1718[i54][1][i55], 0, c1495.f1718[i54][0][i55], 0, C1183.f29 ^ (-428));
                }
            }
            i10 = i54 + (C1192.f38 ^ 953);
            fArr5 = fArr2;
        }
    }
}
