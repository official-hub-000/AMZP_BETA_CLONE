package p078s;

import androidx.media3.exoplayer.RendererCapabilities;
import java.io.PrintStream;
import java.lang.reflect.Array;

/* JADX INFO: renamed from: s.ۗۚۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public class C1539 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static final int f2106 = 4096;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static final int[] f2107;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static String[] f2108;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static String[] f2109;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final int[][][] f2110;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public float[][] f2111 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 27, 64);

    static {
        int[][] iArr = new int[3][];
        iArr[C1167.f13 ^ 801] = new int[]{0, 32, 64, 96, 128, 160, 192, 224, 256, 288, 320, 352, RendererCapabilities.DECODER_SUPPORT_MASK, 416, 448};
        iArr[C1193.f39 ^ (-382)] = new int[]{0, 32, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, RendererCapabilities.DECODER_SUPPORT_MASK};
        iArr[C1172.f18 ^ 173] = new int[]{0, 32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320};
        int[][] iArr2 = new int[3][];
        iArr2[C1196.f42 ^ 934] = new int[]{0, 32, 48, 56, 64, 80, 96, 112, 128, 144, 160, 176, 192, 224, 256};
        iArr2[C1170.f16 ^ (-150)] = new int[]{0, 8, 16, 24, 32, 40, 48, 56, 64, 80, 96, 112, 128, 144, 160};
        iArr2[C1164.f10 ^ 282] = new int[]{0, 8, 16, 24, 32, 40, 48, 56, 64, 80, 96, 112, 128, 144, 160};
        int[][][] iArr3 = new int[2][][];
        iArr3[C1168.f14 ^ 858] = iArr;
        iArr3[C1185.f31 ^ (-729)] = iArr2;
        f2110 = iArr3;
        f2107 = new int[]{44100, 48000, 32000, 22050, 24000, 16000, 11025, 12000, 8000};
        String[] strArr = new String[4];
        strArr[C1181.f27 ^ (-392)] = "Stereo";
        strArr[C1184.f30 ^ (-177)] = "Joint-Stereo";
        strArr[C1167.f13 ^ 803] = "Dual-Channel";
        strArr[C1183.f29 ^ (-393)] = "Single-Channel";
        f2109 = strArr;
        String[] strArr2 = new String[4];
        strArr2[C1178.f24 ^ (-588)] = "Unknown";
        strArr2[C1183.f29 ^ (-395)] = "I";
        strArr2[C1182.f28 ^ (-91)] = "II";
        strArr2[C1186.f32 ^ (-374)] = "III";
        f2108 = strArr2;
    }

    public C1539() {
        if (C1170.m2171() >= 0) {
            System.out.println(Long.parseLong(C1196.m2298("9qH5")));
        }
    }

    public final int decode_header(C1543 c1543, long j2) {
        int i2;
        if ((j2 & 1048576) != 0) {
            c1543.f2128 = (j2 & 524288) != 0 ? 0 : 1;
            c1543.f2131 = false;
        } else {
            c1543.f2128 = 1;
            c1543.f2131 = true;
        }
        c1543.f2127 = (int) (4 - ((j2 >> 17) & 3));
        long j3 = (j2 >> 10) & 3;
        if (j3 == 3) {
            throw new RuntimeException("Stream error");
        }
        c1543.f2134 = (int) (j3 + (c1543.f2131 ? 6L : c1543.f2128 * 3));
        c1543.f2123 = ((j2 >> 16) & 1) == 0;
        if (c1543.f2131) {
            c1543.f2118 = (int) ((j2 >> 12) & 15);
        }
        c1543.f2118 = (int) ((j2 >> 12) & 15);
        c1543.f2133 = (int) ((j2 >> 9) & 1);
        c1543.f2124 = (int) ((j2 >> 8) & 1);
        c1543.f2129 = (int) ((j2 >> 6) & 3);
        c1543.f2130 = (int) ((j2 >> 4) & 3);
        c1543.f2119 = (int) ((j2 >> 3) & 1);
        c1543.f2132 = (int) ((j2 >> 2) & 1);
        c1543.f2122 = (int) (j2 & 3);
        c1543.f2136 = c1543.f2129 == 3 ? 1 : 2;
        int i3 = c1543.f2127;
        if (i3 != 1) {
            if (i3 == 2) {
                c1543.f2125 = f2110[c1543.f2128][1][c1543.f2118] * 144000;
                c1543.f2125 /= f2107[c1543.f2134];
                i2 = c1543.f2125 + (c1543.f2133 - 4);
            } else {
                if (i3 != 3) {
                    PrintStream printStream = System.err;
                    Object[] objArr = new Object[1];
                    objArr[C1190.f36 ^ 746] = Integer.valueOf(c1543.f2127);
                    printStream.printf("Sorry, layer %d not supported\n", objArr);
                    return 0;
                }
                if (c1543.f2125 > 4096) {
                    System.err.printf("Frame size too big.\n", new Object[0]);
                    c1543.f2125 = 4096;
                    return 0;
                }
                if (c1543.f2118 == 0) {
                    c1543.f2125 = 0;
                } else {
                    c1543.f2125 = f2110[c1543.f2128][2][c1543.f2118] * 144000;
                    c1543.f2125 /= f2107[c1543.f2134] << c1543.f2128;
                    c1543.f2125 = (c1543.f2125 + c1543.f2133) - 4;
                }
            }
            return 1;
        }
        c1543.f2125 = f2110[c1543.f2128][0][c1543.f2118] * (C1181.f27 ^ (-12136));
        c1543.f2125 /= f2107[c1543.f2134];
        i2 = ((c1543.f2125 + c1543.f2133) << (C1169.f15 ^ 356)) - 4;
        c1543.f2125 = i2;
        c1543.f2120 = 0;
        c1543.f2121 = 32 >> c1543.f2120;
        return 1;
    }

    public final int getbits(C1570 c1570, int i2) {
        if (i2 <= 0 || c1570.f2320 == null) {
            return 0;
        }
        long j2 = c1570.f2320[c1570.f2321 + 0] & (C1173.f19 ^ 68);
        long j3 = c1570.f2320[c1570.f2321 + (C1190.f36 ^ 747)] & (C1179.f25 ^ (-343));
        long j4 = c1570.f2320[c1570.f2321 + (C1170.f16 ^ (-151))] & (C1178.f24 ^ (-693));
        int i3 = c1570.f2292;
        c1570.f2292 += i2;
        int i5 = C1172.f18;
        c1570.f2321 += c1570.f2292 >> (C1190.f36 ^ 745);
        c1570.f2292 &= C1170.f16 ^ (-148);
        return (int) (((((((j2 << 8) | j3) << 8) | j4) << i3) & 16777215) >> ((i5 ^ 183) - i2));
    }

    public final int getbits_fast(C1570 c1570, int i2) {
        long j2 = c1570.f2320[c1570.f2321 + (C1179.f25 ^ (-426))] & (C1172.f18 ^ 80);
        long j3 = c1570.f2320[c1570.f2321 + (C1193.f39 ^ (-382))] & (C1185.f31 ^ (-551));
        int i3 = c1570.f2292;
        c1570.f2292 += i2;
        int i5 = C1192.f38;
        c1570.f2321 += c1570.f2292 >> (C1194.f40 ^ (-746));
        c1570.f2292 &= C1175.f21 ^ (-799);
        return (int) (((((j2 << 8) | j3) << i3) & 65535) >> ((i5 ^ 936) - i2));
    }

    public final boolean head_check(long j2, int i2) {
        int i3 = (int) (4 - ((j2 >> 17) & 3));
        if ((j2 & 4292870144L) == 4292870144L && i3 != 4) {
            return ((i2 > 0 && i3 != i2) || ((j2 >> 12) & 15) == 15 || ((j2 >> 10) & 3) == 3 || (j2 & 3) == 2) ? false : true;
        }
        return false;
    }

    public final void print_header(C1543 c1543) {
        String str;
        PrintStream printStream = System.err;
        if (c1543.f2131) {
            str = "2.5";
        } else {
            str = c1543.f2128 != 0 ? "2.0" : "1.0";
        }
        String str2 = f2108[c1543.f2127];
        int i2 = f2107[c1543.f2134];
        String str3 = f2109[c1543.f2129];
        int i3 = c1543.f2130;
        int i5 = c1543.f2125;
        int i7 = C1175.f21;
        Object[] objArr = new Object[6];
        objArr[C1192.f38 ^ 952] = str;
        objArr[C1191.f37 ^ 677] = str2;
        objArr[C1195.f41 ^ (-592)] = Integer.valueOf(i2);
        objArr[C1192.f38 ^ 955] = str3;
        objArr[C1172.f18 ^ 171] = Integer.valueOf(i3);
        objArr[C1175.f21 ^ (-797)] = Integer.valueOf(i5 + (i7 ^ (-798)));
        printStream.printf("MPEG %s, Layer: %s, Freq: %d, mode: %s, modext: %d, BPF : %d\n", objArr);
        PrintStream printStream2 = System.err;
        int i8 = c1543.f2136;
        Object obj = c1543.f2119 != 0 ? "Yes" : "No";
        Object obj2 = c1543.f2132 != 0 ? "Yes" : "No";
        String str4 = c1543.f2123 ? "Yes" : "No";
        int i9 = c1543.f2122;
        Object[] objArr2 = new Object[5];
        objArr2[C1164.f10 ^ 280] = Integer.valueOf(i8);
        objArr2[C1189.f35 ^ (-174)] = obj;
        objArr2[C1194.f40 ^ (-745)] = obj2;
        objArr2[C1196.f42 ^ 933] = str4;
        objArr2[C1165.f11 ^ 364] = Integer.valueOf(i9);
        printStream2.printf("Channels: %d, copyright: %s, original: %s, CRC: %s, emphasis: %d.\n", objArr2);
        PrintStream printStream3 = System.err;
        int i10 = f2110[c1543.f2128][c1543.f2127 + (C1193.f39 ^ 380)][c1543.f2118];
        int i11 = c1543.f2124;
        Object[] objArr3 = new Object[2];
        objArr3[C1191.f37 ^ 676] = Integer.valueOf(i10);
        objArr3[C1192.f38 ^ 953] = Integer.valueOf(i11);
        printStream3.printf("Bitrate: %d Kbits/s, Extension value: %d\n", objArr3);
    }

    public final void print_header_compact(C1543 c1543) {
        String str;
        PrintStream printStream = System.err;
        if (c1543.f2131) {
            str = "2.5";
        } else {
            str = c1543.f2128 != 0 ? "2.0" : "1.0";
        }
        String str2 = f2108[c1543.f2127];
        int i2 = f2110[c1543.f2128][c1543.f2127 + (C1165.f11 ^ (-361))][c1543.f2118];
        int i3 = f2107[c1543.f2134];
        String str3 = f2109[c1543.f2129];
        Object[] objArr = new Object[5];
        objArr[C1187.f33 ^ 959] = str;
        objArr[C1192.f38 ^ 953] = str2;
        objArr[C1164.f10 ^ 282] = Integer.valueOf(i2);
        objArr[C1184.f30 ^ (-179)] = Integer.valueOf(i3);
        objArr[C1189.f35 ^ (-169)] = str3;
        printStream.printf("MPEG %s layer %s, %d kbit/s, %d Hz %s\n", objArr);
    }

    public final int set_pointer(C1570 c1570, int i2) {
        if (c1570.f2303 < 0 && i2 > 0) {
            PrintStream printStream = System.err;
            Object[] objArr = new Object[1];
            objArr[C1195.f41 ^ (-590)] = Integer.valueOf(i2);
            printStream.printf("hip: Can't step back %d bytes!\n", objArr);
            return C1185.f31 ^ 729;
        }
        byte[] bArr = c1570.f2295[(C1174.f20 ^ (-180)) - c1570.f2294];
        c1570.f2321 -= i2;
        if (i2 != 0) {
            System.arraycopy(bArr, (c1570.f2303 + (C1168.f14 ^ 346)) - i2, c1570.f2320, c1570.f2321, i2);
        }
        c1570.f2292 = 0;
        return 0;
    }
}
