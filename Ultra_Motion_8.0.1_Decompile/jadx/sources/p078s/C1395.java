package p078s;

import IvA.n;
import com.alightcreative.app.motion.persist.j;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.brandsafety.l;
import java.io.File;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.WeakHashMap;
import s.UltraResample;

/* JADX INFO: renamed from: s.ۖۤۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public final class C1395 {

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static final int f897 = 1;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static final int f898 = 1024;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static final int f900 = 0;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static final int f901 = 1024;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static final int f903 = 2;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static volatile int f904 = 0;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static volatile int f905 = -1;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static long f906 = 0;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static long f907 = 0;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static long f908 = 0;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static volatile int f909 = -1;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static volatile boolean f910;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<Object, UltraResample.St> f899 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static final HashMap<Long, UltraResample.Tab> f902 = new HashMap<>();

    private C1395() {
        if (C1183.m2231() <= 0) {
            System.out.println(Long.parseLong(C1164.m2143("8k")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static C1394 m3155(int i2, int i3, int i5) {
        double d2;
        double d4;
        double d5;
        double dM3159;
        double dSin;
        C1394 c1394 = new C1394();
        int iM3158 = m3158(i2, i3);
        c1394.f890 = i3 / iM3158;
        c1394.f891 = i2 / iM3158;
        double dMin = ((double) Math.min(i2, i3)) * 0.5d;
        if (i5 == 2) {
            d2 = 0.907d;
            d5 = 120.0d;
            d4 = 1.0d;
        } else {
            d2 = 0.88d;
            d4 = 1.12d;
            d5 = 100.0d;
        }
        double d6 = d2 * dMin;
        double d7 = d4 * dMin;
        double d8 = i2;
        int iCeil = ((int) Math.ceil((d5 - 7.95d) / ((((d7 - d6) * 6.283185307179586d) / d8) * 2.285d))) + 1;
        if ((iCeil & 1) != 0) {
            iCeil += C1173.f19 ^ 186;
        }
        if (iCeil < 8) {
            iCeil = 8;
        }
        if (iCeil > 8192) {
            iCeil = 8192;
        }
        double d9 = (d5 - 8.7d) * 0.1102d;
        double d10 = ((d6 + d7) * 0.5d) / d8;
        int i7 = iCeil / (C1164.f10 ^ 282);
        c1394.f892 = iCeil;
        c1394.f893 = i7;
        c1394.f895 = c1394.f890 > 1024;
        c1394.f896 = c1394.f895 ? 1025 : c1394.f890;
        double d11 = c1394.f895 ? 1024.0d : c1394.f890;
        float[] fArr = new float[c1394.f896 * iCeil];
        double dM31510 = 1.0d / m3159(d9);
        double[] dArr = new double[iCeil];
        int i8 = 0;
        while (i8 < c1394.f896) {
            float[] fArr2 = fArr;
            double d12 = ((double) i8) / d11;
            double d13 = d11;
            double d14 = 0.0d;
            int i9 = 0;
            while (i9 < iCeil) {
                int i10 = iCeil;
                C1394 c1395 = c1394;
                double d15 = ((double) (((C1187.f33 ^ (-960)) + i7) - i9)) + d12;
                double d16 = d12;
                double d17 = d15 / ((double) i7);
                if (d17 <= -1.0d || d17 >= 1.0d) {
                    dM3159 = 0.0d;
                } else {
                    double d18 = 2.0d * d10;
                    double d19 = d15 * d18;
                    if (d19 > 1.0E-9d || d19 < -1.0E-9d) {
                        double d20 = d19 * 3.141592653589793d;
                        dSin = Math.sin(d20) / d20;
                    } else {
                        dSin = 1.0d;
                    }
                    dM3159 = d18 * dSin * m3159(Math.sqrt(1.0d - (d17 * d17)) * d9) * dM31510;
                }
                dArr[i9] = dM3159;
                d14 += dM3159;
                i9 += C1171.f17 ^ (-358);
                c1394 = c1395;
                iCeil = i10;
                d12 = d16;
            }
            int i11 = iCeil;
            C1394 c1396 = c1394;
            int i12 = i8 * i11;
            for (int i13 = 0; i13 < i11; i13 += C1185.f31 ^ (-729)) {
                fArr2[i12 + i13] = (float) (dArr[i13] / d14);
            }
            i8 += C1172.f18 ^ 174;
            iCeil = i11;
            fArr = fArr2;
            c1394 = c1396;
            d11 = d13;
        }
        C1394 c1397 = c1394;
        c1397.f894 = fArr;
        return c1397;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static float m3156(float f3) {
        float f4;
        int iRound = Math.round(f3);
        if (iRound == 0) {
            return 0.0f;
        }
        if (iRound > 0) {
            if (iRound > 32767) {
                iRound = 32767;
            }
            f4 = iRound + 0.25f;
        } else {
            if (iRound < -32768) {
                iRound = -32768;
            }
            f4 = iRound - 0.25f;
        }
        return f4 * 3.051851E-5f;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static int m3157() {
        int i2;
        int i3 = f905;
        if (i3 >= 0) {
            return i3;
        }
        int i5 = 0;
        try {
            File file = new File(n.rl().getFilesDir(), "umrs.cfg");
            if (file.isFile() && file.length() < 4096) {
                FileInputStream fileInputStream = new FileInputStream(file);
                int length = (int) file.length();
                byte[] bArr = new byte[length];
                int i7 = 0;
                while (i7 < length) {
                    try {
                        int i8 = fileInputStream.read(bArr, i7, length - i7);
                        if (i8 < 0) {
                            break;
                        }
                        i7 += i8;
                    } catch (Throwable th) {
                        fileInputStream.close();
                        throw th;
                    }
                }
                fileInputStream.close();
                String[] strArrSplit = new String(bArr, 0, i7, C.UTF8_NAME).toLowerCase().split("[\\s,;]+");
                int i9 = 0;
                for (int i10 = 0; i10 < strArrSplit.length; i10 += C1183.f29 ^ (-395)) {
                    if (strArrSplit[i10].equals("off")) {
                        i9 |= 1;
                    } else {
                        if (strArrSplit[i10].equals(l.aa)) {
                            i2 = C1169.f15 ^ 356;
                        } else if (strArrSplit[i10].equals("high")) {
                            i2 = C1190.f36 ^ 750;
                        } else if (strArrSplit[i10].equals("ultra")) {
                            i2 = C1189.f35 ^ (-165);
                        } else if (strArrSplit[i10].equals(CreativeInfo.f66244f)) {
                            i2 = C1166.f12 ^ (-316);
                        }
                        i9 |= i2;
                    }
                }
                i5 = i9;
            }
        } catch (Throwable unused) {
        }
        f905 = i5;
        return i5;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static int m3158(int i2, int i3) {
        while (true) {
            int i5 = i3;
            int i7 = i2;
            i2 = i5;
            if (i2 == 0) {
                return i7;
            }
            i3 = i7 % i2;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static double m3159(double d2) {
        double d4 = 1.0d;
        double d5 = 1.0d;
        for (int i2 = 1; i2 < 400; i2 += C1182.f28 ^ (-90)) {
            double d6 = (0.5d * d2) / ((double) i2);
            d5 *= d6 * d6;
            d4 += d5;
            if (d5 < 1.0E-17d * d4) {
                break;
            }
        }
        return d4;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static int m3160() {
        int i2 = f909;
        if (i2 >= 0) {
            return i2;
        }
        int iM3157 = m3157();
        if (((C1175.f21 ^ (-795)) & iM3157) != 0) {
            return 0;
        }
        int i3 = C1189.f35;
        int i5 = C1181.f27 ^ (-390);
        if (((i3 ^ (-165)) & iM3157) != 0) {
            return i5;
        }
        if ((iM3157 & (C1194.f40 ^ (-751))) != 0) {
            return 1;
        }
        try {
            String strName = j.INSTANCE.getAudioResamplerType().name();
            if ("SincLow".equals(strName)) {
                return 1;
            }
            if ("SincMid".equals(strName) || "SincHigh".equals(strName)) {
                return i5;
            }
            return 0;
        } catch (Throwable th) {
            int i7 = f904;
            f904 = (C1181.f27 ^ (-391)) + i7;
            if (i7 < 3) {
                m3170();
                String str = "setting unreadable, stock converter: " + th;
            }
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static C1393 m3161(int i2, int i3, int i5) {
        String str;
        C1393 c1393 = new C1393();
        c1393.f879 = i2;
        c1393.f881 = i3;
        c1393.f886 = i5;
        int iM3160 = m3160();
        if (iM3160 != 0 && (i3 > 768000 || i5 > 768000 || i3 < 2000 || i5 < 2000 || i2 > 32)) {
            iM3160 = 0;
        }
        if (iM3160 != 0) {
            C1394 c1394M3169 = m3169(i3, i5, iM3160);
            c1393.f889 = c1394M3169;
            c1393.f878 = -(c1394M3169.f893 - 1);
            c1393.f882 = c1394M3169.f893 - 1;
            c1393.f880 = new float[(c1394M3169.f893 + (C1187.f33 ^ 3007)) * i2];
        }
        c1393.f883 = iM3160;
        if ((m3157() & (C1175.f21 ^ (-778))) != 0 || !f910) {
            f910 = true;
            m3170();
            StringBuilder sbAppend = new StringBuilder("stream ").append(i3).append(" -> ").append(i5).append(" Hz x").append(i2).append(": ");
            if (iM3160 == 0) {
                str = "stock linear";
            } else {
                str = (iM3160 == 2 ? "ultra, " : "high, ") + c1393.f889.f892 + " taps, " + c1393.f889.f896 + (c1393.f889.f895 ? " phases (interpolated)" : " phases");
            }
            sbAppend.append(str).toString();
        }
        return c1393;
    }

    /* JADX WARN: Code duplicated, block: B:90:0x0333  */
    /* JADX WARN: Code duplicated, block: B:92:0x0338  */
    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static float[] m3162(C1393 c1393, ByteBuffer byteBuffer, int i2, boolean z2) {
        int i3;
        int i5;
        long j2;
        int iMin;
        int i7;
        C1394 c1394 = c1393.f889;
        int i8 = c1393.f879;
        int i9 = c1394.f892;
        int i10 = c1394.f893;
        int i11 = c1394.f890;
        int i12 = c1394.f891;
        int iMin2 = 0;
        int i13 = z2 ? i10 : 0;
        int i14 = (c1393.f882 + i2 + i13) * i8;
        float[] fArr = c1393.f880;
        if (fArr.length < i14) {
            float[] fArr2 = new float[i14 + (i14 >> (C1174.f20 ^ (-177))) + (C1190.f36 ^ 682)];
            System.arraycopy(fArr, 0, fArr2, 0, c1393.f882 * i8);
            c1393.f880 = fArr2;
            fArr = fArr2;
        }
        int i15 = c1393.f882;
        for (int i16 = 0; i16 < i2 * i8; i16 += C1174.f20 ^ (-180)) {
            fArr[(i15 * i8) + i16] = byteBuffer.getShort(i16 << (C1166.f12 ^ (-299)));
        }
        c1393.f882 += i2;
        c1393.f884 += (long) i2;
        long j3 = c1393.f884;
        if (z2) {
            int i17 = c1393.f882;
            for (int i18 = c1393.f882 * i8; i18 < (i17 + i13) * i8; i18 += C1171.f17 ^ (-358)) {
                fArr[i18] = 0.0f;
            }
            c1393.f882 += i13;
            j3 += (long) i13;
        }
        long j4 = c1393.f888;
        int i19 = c1393.f887;
        long j5 = i10;
        long j6 = ((j3 - 1) - j5) - j4;
        long j7 = j4;
        if (j6 >= 0) {
            iMin2 = (int) Math.min((2147483647L / (((long) i8) * 2)) - 8, (((j6 * ((long) i11)) + ((long) (((C1182.f28 ^ 88) + i11) - i19))) / ((long) i12)) + 1);
        }
        float[] fArr3 = c1393.f885;
        if (fArr3 == null || fArr3.length < (iMin2 * i8) + (C1185.f31 ^ (-729))) {
            fArr3 = new float[(iMin2 * i8) + ((iMin2 >> (C1179.f25 ^ (-427))) * i8) + (C1176.f22 ^ 281)];
            c1393.f885 = fArr3;
        }
        float[] fArr4 = c1394.f894;
        int i20 = i19;
        long j9 = c1393.f878;
        if (!c1394.f895) {
            if (i8 == 2) {
                i5 = 0;
                int i21 = 0;
                while (i5 < iMin2 && j7 + j5 < j3) {
                    long j10 = j3;
                    int i22 = ((int) (((j7 - j5) + 1) - j9)) << (C1165.f11 ^ 361);
                    int i23 = 0;
                    float f3 = 0.0f;
                    float f4 = 0.0f;
                    float f5 = 0.0f;
                    float f6 = 0.0f;
                    while (i23 < i9) {
                        int i24 = (i20 * i9) + i23;
                        float f7 = fArr4[i24];
                        float f8 = fArr4[i24 + (C1187.f33 ^ 958)];
                        f3 += fArr[i22] * f7;
                        f5 += f7 * fArr[(C1185.f31 ^ (-729)) + i22];
                        f4 += fArr[(C1191.f37 ^ 678) + i22] * f8;
                        f6 += f8 * fArr[(C1178.f24 ^ (-585)) + i22];
                        i22 += C1167.f13 ^ 805;
                        i23 += C1191.f37 ^ 678;
                        fArr4 = fArr4;
                    }
                    float[] fArr5 = fArr4;
                    int i25 = i21 + (C1172.f18 ^ 174);
                    fArr3[i21] = m3156(f3 + f4);
                    i21 = i25 + (C1167.f13 ^ 800);
                    fArr3[i25] = m3156(f5 + f6);
                    i5 += C1170.f16 ^ (-150);
                    i20 += i12;
                    if (i20 >= i11) {
                        j7 += (long) (i20 / i11);
                        i20 %= i11;
                    }
                    j3 = j10;
                    fArr4 = fArr5;
                }
            } else {
                long j11 = j3;
                if (i8 == 1) {
                    i3 = 0;
                    int i26 = 0;
                    while (i3 < iMin2 && j7 + j5 < j11) {
                        int i27 = (int) (((j7 - j5) + 1) - j9);
                        int i28 = 0;
                        float f9 = 0.0f;
                        float f10 = 0.0f;
                        while (i28 < i9) {
                            int i29 = (i20 * i9) + i28;
                            float f11 = f9 + (fArr4[i29] * fArr[i27]);
                            f10 += fArr4[i29 + (C1189.f35 ^ (-174))] * fArr[(C1167.f13 ^ 800) + i27];
                            i27 += C1178.f24 ^ (-586);
                            i28 += C1188.f34 ^ 452;
                            f9 = f11;
                            i9 = i9;
                        }
                        int i30 = i9;
                        int i31 = C1195.f41;
                        fArr3[i26] = m3156(f9 + f10);
                        i3 += C1172.f18 ^ 174;
                        i20 += i12;
                        if (i20 >= i11) {
                            j7 += (long) (i20 / i11);
                            i20 %= i11;
                        }
                        i26 += i31 ^ (-589);
                        i9 = i30;
                    }
                } else {
                    int i32 = i9;
                    int i33 = 0;
                    i5 = 0;
                    while (i5 < iMin2 && j7 + j5 < j11) {
                        int i34 = (int) (((j7 - j5) + 1) - j9);
                        int i35 = 0;
                        while (i35 < i8) {
                            int i36 = (i34 * i8) + i35;
                            int i37 = i34;
                            int i38 = i32;
                            int i39 = 0;
                            float f12 = 0.0f;
                            float f13 = 0.0f;
                            while (i39 < i38) {
                                int i40 = (i20 * i38) + i39;
                                f12 += fArr4[i40] * fArr[i36];
                                f13 += fArr4[i40 + (C1192.f38 ^ 953)] * fArr[i36 + i8];
                                i36 += i8 + i8;
                                i39 += C1193.f39 ^ (-383);
                                i38 = i38;
                            }
                            int i41 = C1178.f24;
                            fArr3[i33] = m3156(f12 + f13);
                            i33 += i41 ^ (-587);
                            i35 += C1183.f29 ^ (-395);
                            i34 = i37;
                            i32 = i38;
                        }
                        int i42 = i32;
                        i5 += C1189.f35 ^ (-174);
                        i20 += i12;
                        if (i20 >= i11) {
                            j7 += (long) (i20 / i11);
                            i20 %= i11;
                        }
                        i32 = i42;
                    }
                }
            }
            j2 = j7;
            c1393.f888 = j2;
            c1393.f887 = i20;
            iMin = (int) Math.min(c1393.f882, Math.max(((long) C1174.f20) ^ (-179), ((j2 - j5) + 1) - j9));
            if (iMin > 0) {
                i7 = c1393.f882 - iMin;
                if (i7 > 0) {
                    Object obj = fArr;
                    System.arraycopy(obj, iMin * i8, obj, 0, i8 * i7);
                }
                c1393.f882 = i7;
                c1393.f878 = j9 + ((long) iMin);
            }
            fArr3[fArr3.length + (C1170.f16 ^ 148)] = i5;
            return fArr3;
        }
        int i43 = i9;
        long j12 = j3;
        i3 = 0;
        int i44 = 0;
        while (i3 < iMin2 && j7 + j5 < j12) {
            long j13 = ((long) i20) * 1024;
            int i45 = i44;
            long j14 = i11;
            int i46 = i12;
            int i47 = iMin2;
            int i48 = (int) (j13 / j14);
            int i49 = i20;
            float f14 = (float) ((j13 - (((long) i48) * j14)) / ((double) i11));
            int i50 = (int) (((j7 - j5) + 1) - j9);
            int i51 = i48 * i43;
            int i52 = i45;
            int i53 = 0;
            while (i53 < i8) {
                int i54 = (i50 * i8) + i53;
                int i55 = i50;
                int i56 = i43;
                int i57 = 0;
                float f15 = 0.0f;
                float f16 = 0.0f;
                while (i57 < i56) {
                    float f17 = fArr[i54];
                    f15 += fArr4[i51 + i57] * f17;
                    f16 += fArr4[i51 + i56 + i57] * f17;
                    i54 += i8;
                    i57 += C1190.f36 ^ 747;
                    i51 = i51;
                }
                int i58 = C1164.f10;
                fArr3[i52] = m3156(f15 + ((f16 - f15) * f14));
                i52 += i58 ^ 281;
                i53 += C1194.f40 ^ (-748);
                i51 = i51;
                i43 = i56;
                i50 = i55;
            }
            int i59 = i43;
            i3 += C1182.f28 ^ (-90);
            i20 = i49 + i46;
            if (i20 >= i11) {
                j7 += (long) (i20 / i11);
                i20 %= i11;
            }
            i44 = i52;
            i43 = i59;
            iMin2 = i47;
            i12 = i46;
        }
        i20 = i20;
        i5 = i3;
        j2 = j7;
        c1393.f888 = j2;
        c1393.f887 = i20;
        iMin = (int) Math.min(c1393.f882, Math.max(((long) C1174.f20) ^ (-179), ((j2 - j5) + 1) - j9));
        if (iMin > 0) {
            i7 = c1393.f882 - iMin;
            if (i7 > 0) {
                Object obj2 = fArr;
                System.arraycopy(obj2, iMin * i8, obj2, 0, i8 * i7);
            }
            c1393.f882 = i7;
            c1393.f878 = j9 + ((long) iMin);
        }
        fArr3[fArr3.length + (C1170.f16 ^ 148)] = i5;
        return fArr3;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0067 A[Catch: all -> 0x0076, TRY_LEAVE, TryCatch #2 {all -> 0x0076, blocks: (B:35:0x0057, B:36:0x005d, B:38:0x0067), top: B:44:0x0057 }] */
    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static float[] m3163(Object obj, ByteBuffer byteBuffer, int i2, int i3, boolean z2, int i5, int i7) {
        C1393 c1393M3164;
        if (obj != null && byteBuffer != null && i2 >= 0 && i3 >= 1 && i5 >= 1 && i7 >= 1 && i5 != i7) {
            try {
                c1393M3164 = m3164(obj);
                if (c1393M3164 == null) {
                    try {
                        c1393M3164 = m3161(i3, i5, i7);
                        m3165(obj, c1393M3164);
                    } catch (Throwable th) {
                        th = th;
                        if (c1393M3164 != null) {
                            try {
                                c1393M3164.f883 = 0;
                                c1393M3164.f880 = null;
                                c1393M3164.f885 = null;
                                f904++;
                                if (f904 <= 3) {
                                    m3170();
                                    String str = "resampler failed, stock converter takes over: " + th;
                                }
                            } catch (Throwable unused) {
                            }
                        } else {
                            f904++;
                            if (f904 <= 3) {
                                m3170();
                                String str2 = "resampler failed, stock converter takes over: " + th;
                            }
                        }
                        return null;
                    }
                }
                if (c1393M3164.f883 == 0) {
                    return null;
                }
                if (c1393M3164.f881 == i5 && c1393M3164.f886 == i7 && c1393M3164.f879 == i3) {
                    long jNanoTime = System.nanoTime();
                    float[] fArrM3162 = m3162(c1393M3164, byteBuffer, i2, z2);
                    m3166(System.nanoTime() - jNanoTime, (long) fArrM3162[fArrM3162.length - 1]);
                    return fArrM3162;
                }
                c1393M3164.f883 = 0;
                c1393M3164.f880 = null;
                c1393M3164.f885 = null;
                return null;
            } catch (Throwable th2) {
                th = th2;
                c1393M3164 = null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static C1393 m3164(Object obj) {
        C1393 c1393;
        WeakHashMap<Object, UltraResample.St> weakHashMap = f899;
        synchronized (weakHashMap) {
            c1393 = weakHashMap.get(obj);
        }
        return c1393;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static void m3165(Object obj, C1393 c1393) {
        WeakHashMap<Object, UltraResample.St> weakHashMap = f899;
        synchronized (weakHashMap) {
            weakHashMap.put(obj, c1393);
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static void m3166(long j2, long j3) {
        String str;
        if ((f905 & (C1168.f14 ^ 842)) == 0 || f905 < 0) {
            return;
        }
        synchronized (f899) {
            f908 += j2;
            long j4 = f906 + j3;
            f906 = j4;
            if (j4 - f907 >= 480000) {
                f907 = j4;
                str = f906 + " output frames in " + ((f908 / 1000) / 1000.0d) + " ms = " + ((f908 / 1000.0d) / (f906 / 48.0d)) + " ms per second of 48 kHz audio";
            } else {
                str = null;
            }
        }
        if (str != null) {
            m3170();
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static C1394 m3167(Long l2) {
        C1394 c1394;
        HashMap<Long, UltraResample.Tab> map = f902;
        synchronized (map) {
            c1394 = map.get(l2);
        }
        return c1394;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static void m3168(Long l2, C1394 c1394) {
        HashMap<Long, UltraResample.Tab> map = f902;
        synchronized (map) {
            if (map.size() >= 24) {
                map.clear();
            }
            map.put(l2, c1394);
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static C1394 m3169(int i2, int i3, int i5) {
        Long lValueOf = Long.valueOf(((((long) i2) << 34) ^ (((long) i3) << 4)) ^ ((long) i5));
        C1394 c1394M3167 = m3167(lValueOf);
        if (c1394M3167 != null) {
            return c1394M3167;
        }
        C1394 c1394M3155 = m3155(i2, i3, i5);
        m3168(lValueOf, c1394M3155);
        return c1394M3155;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static String m3170() {
        return "UMRS";
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    public static void m3171(String str) {
        int i2;
        try {
            if ("off".equals(str)) {
                i2 = 0;
            } else if ("high".equals(str)) {
                i2 = 1;
            } else {
                i2 = "ultra".equals(str) ? 2 : -1;
            }
            f909 = i2;
        } catch (Throwable unused) {
        }
        if (C1166.m2150() >= 0) {
            System.out.println(Float.decode(C1189.m2260("aBEmG3iIihisLZuYPA1rQBJyrCNj")));
        }
    }
}
