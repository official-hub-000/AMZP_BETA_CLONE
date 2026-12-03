package p078s;

import androidx.media3.common.PlaybackException;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.android.exoplayer2.C;
import com.vungle.ads.internal.protos.Sdk;
import java.io.BufferedOutputStream;
import java.io.DataOutput;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Array;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.UShort;

/* JADX INFO: renamed from: s.ۗۖۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public class C1473 {

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static final boolean f1361 = false;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static final int f1362 = 1953984371;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static final int f1363 = 1936684916;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static final int f1364 = 1095321155;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static final int f1365 = 1095321158;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static final int f1366 = 1129270605;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static final int f1367 = 1179603533;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static final int f1368 = 1313820229;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static final int f1369 = 1397968452;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static final short f1371 = -2;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static final short f1372 = 1;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static final int f1373 = 1684108385;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static final int f1374 = 1718449184;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static final int f1375 = 1380533830;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static final int f1376 = 1463899717;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static String f1378 = "MP3 file";

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private boolean f1379;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private C1570 f1380;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    C1571 f1381;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private RandomAccessFile f1382;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private int f1383;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    C1507 f1384;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private boolean f1385;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private int f1386;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private boolean f1387;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static final Charset f1370 = Charset.forName(C.ISO88591_NAME);

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static final char[] f1377 = {0, 7, 7, 7, 0, 7, 0, 0, 0, 0, 0, '\b', '\b', '\b', '\b', '\b'};

    public C1473() {
        if (C1175.m2196() >= 0) {
            System.out.println(Double.parseDouble(C1176.m2203("gfv0ejvlSQYEGYJx7GTYjH956")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private RandomAccessFile m3624(C1492 c1492, String str, C1463 c1463) {
        c1492.f1591 = -1;
        try {
            this.f1382 = new RandomAccessFile(str, "r");
            if (m3634(this.f1384.f1791)) {
                if (-1 == m3637(this.f1382, this.f1384.f1794, c1463)) {
                    Object[] objArr = new Object[1];
                    objArr[C1183.f29 ^ (-396)] = str;
                    throw new RuntimeException(String.format("Error reading headers in mp3 input file %s.", objArr));
                }
                c1492.f1590 = this.f1384.f1794.f1740;
                c1492.f1579 = this.f1384.f1794.f1739;
                c1492.f1591 = this.f1384.f1794.f1738;
            } else {
                if (this.f1384.f1791 == EnumC1472.f1357) {
                    throw new RuntimeException("sorry, vorbis support in LAME is deprecated.");
                }
                EnumC1472 enumC1472 = this.f1384.f1791;
                EnumC1472 enumC1473 = EnumC1472.f1358;
                C1507 c1507 = this.f1384;
                if (enumC1472 == enumC1473) {
                    if (c1507.f1797 < 10) {
                        System.out.println("Assuming raw pcm input file");
                        if (this.f1384.f1798) {
                            System.out.printf(" : Forcing byte-swapping\n", new Object[0]);
                        } else {
                            System.out.printf("\n", new Object[0]);
                        }
                    }
                    this.f1387 = this.f1384.f1798;
                } else {
                    c1507.f1791 = m3641(c1492, this.f1382);
                }
            }
            if (this.f1384.f1791 == EnumC1472.f1359) {
                throw new RuntimeException("Unknown sound format!");
            }
            if (c1492.f1591 == -1) {
                double length = new File(str).length();
                if (length >= 0.0d) {
                    if (!m3634(this.f1384.f1791)) {
                        c1492.f1591 = (int) (length / ((double) (c1492.f1590 * (C1184.f30 ^ (-180)))));
                    } else if (this.f1384.f1794.f1732 > 0) {
                        int i2 = (int) (((length * 8.0d) / (((double) this.f1384.f1794.f1732) * 1000.0d)) * ((double) c1492.f1579));
                        c1492.f1591 = i2;
                        this.f1384.f1794.f1738 = i2;
                    }
                }
            }
            return this.f1382;
        } catch (FileNotFoundException e2) {
            Object[] objArr2 = new Object[1];
            objArr2[C1186.f32 ^ (-375)] = str;
            throw new RuntimeException(String.format("Could not find \"%s\".", objArr2), e2);
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private int m3625(RandomAccessFile randomAccessFile) {
        try {
            int unsignedByte = randomAccessFile.readUnsignedByte();
            return randomAccessFile.readUnsignedByte() | (unsignedByte << (C1189.f35 ^ (-165)));
        } catch (IOException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private int m3626(RandomAccessFile randomAccessFile) {
        try {
            int i2 = randomAccessFile.read();
            int i3 = C1186.f32;
            return ((randomAccessFile.read() & (C1170.f16 ^ PlaybackException.ERROR_CODE_SETUP_REQUIRED)) << (C1184.f30 ^ (-186))) + (i2 & (i3 ^ (-394)));
        } catch (IOException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private int m3627(RandomAccessFile randomAccessFile) {
        return ((m3625(randomAccessFile) & 65535) << (C1189.f35 ^ (-189))) + (m3625(randomAccessFile) & 65535);
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private int m3628(RandomAccessFile randomAccessFile) {
        return ((m3626(randomAccessFile) & 65535) << (C1177.f23 ^ (-387))) + (m3626(randomAccessFile) & 65535);
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private int m3629(C1471 c1471) {
        if (c1471.f1350 != f1369) {
            if (this.f1384.f1797 < 10) {
                System.err.printf("ERROR: input sound data is not PCM\n", new Object[0]);
            }
            return 1;
        }
        short s2 = c1471.f1349;
        if (s2 != 8 && s2 != 16 && s2 != 24 && s2 != 32) {
            if (this.f1384.f1797 < 10) {
                System.err.printf("ERROR: input sound data is not 8, 16, 24 or 32 bits\n", new Object[0]);
            }
            return 1;
        }
        if (c1471.f1346 != 1 && c1471.f1346 != 2) {
            if (this.f1384.f1797 < 10) {
                System.err.printf("ERROR: input sound data is not mono or stereo\n", new Object[0]);
            }
            return 1;
        }
        if (c1471.f1345.f1343 == 0) {
            return 0;
        }
        if (this.f1384.f1797 < 10) {
            System.err.printf("ERROR: block size of input sound data is not 0 bytes\n", new Object[0]);
        }
        return 1;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private boolean m3630(byte[] bArr) {
        return new String(bArr, f1370).startsWith("AiD\u0001");
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private void m3631(EnumC1472 enumC1472, RandomAccessFile randomAccessFile) {
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (IOException e2) {
                throw new RuntimeException("Could not close sound file", e2);
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private double m3632(byte[] bArr) {
        double dM3638;
        long j2 = ((bArr[0] & (C1192.f38 ^ 967)) << 8) | (bArr[1] & (C1191.f37 ^ 603));
        long j3 = (((long) (bArr[2] & (C1164.f10 ^ 487))) << 24) | (((long) (bArr[3] & (C1179.f25 ^ (-343)))) << 16) | (((long) (bArr[4] & (C1183.f29 ^ (-373)))) << 8) | ((long) (bArr[5] & (C1190.f36 ^ 533)));
        long j4 = (((long) (bArr[6] & (C1196.f42 ^ 857))) << 24) | (((long) (bArr[7] & (C1176.f22 ^ 423))) << 16) | (((long) (bArr[8] & (C1191.f37 ^ 603))) << 8) | ((long) (bArr[9] & (C1174.f20 ^ (-78))));
        if (j2 == 0 && j3 == 0 && j4 == 0) {
            dM3638 = 0.0d;
        } else if (j2 == 32767) {
            dM3638 = Double.POSITIVE_INFINITY;
        } else {
            long j5 = (j2 - 16383) - 31;
            dM3638 = m3638(m3646(j4), (int) (j5 - 32)) + m3638(m3646(j3), (int) j5);
        }
        return (bArr[0] & (C1186.f32 ^ (-503))) != 0 ? -dM3638 : dM3638;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private int m3633(C1492 c1492, int[][] iArr, short[][] sArr) {
        int i2;
        int iMin;
        int i3 = c1492.f1590;
        int[] iArr2 = new int[2304];
        short[][] sArr2 = (short[][]) Array.newInstance((Class<?>) Short.TYPE, 2, C1464.f1300);
        int i5 = c1492.f1575;
        int i7 = c1492.f1591;
        if (this.f1379 && (iMin = i7 - Math.min(i7, this.f1383)) < i5 && i7 != 0) {
            i5 = iMin;
        }
        if (m3634(this.f1384.f1791)) {
            RandomAccessFile randomAccessFile = this.f1382;
            i2 = iArr != null ? read_samples_mp3(c1492, randomAccessFile, sArr2) : read_samples_mp3(c1492, randomAccessFile, sArr);
            if (i2 < 0) {
                return i2;
            }
        } else {
            int iM3644 = m3644(this.f1382, iArr2, i5 * i3);
            if (iM3644 < 0) {
                return iM3644;
            }
            int i8 = iM3644 / i3;
            if (iArr == null) {
                if (i3 != 2) {
                    if (i3 == 1) {
                        Arrays.fill(sArr[1], 0, i8, (short) 0);
                        int i9 = i8;
                        while (true) {
                            i9 += C1172.f18 ^ (-176);
                            if (i9 < 0) {
                                break;
                            }
                            short[] sArr3 = sArr[0];
                            iM3644 += C1190.f36 ^ (-747);
                            sArr3[i9] = (short) ((iArr2[iM3644] >> (C1186.f32 ^ (-359))) & 65535);
                        }
                    }
                } else {
                    int i10 = i8;
                    while (true) {
                        i10 += C1186.f32 ^ 374;
                        if (i10 < 0) {
                            break;
                        }
                        short[] sArr4 = sArr[1];
                        int i11 = iM3644 + (C1164.f10 ^ (-281));
                        sArr4[i10] = (short) ((iArr2[i11] >> (C1182.f28 ^ (-73))) & 65535);
                        short[] sArr5 = sArr[0];
                        iM3644 = i11 + (C1174.f20 ^ 178);
                        sArr5[i10] = (short) ((iArr2[iM3644] >> (C1185.f31 ^ (-714))) & 65535);
                    }
                }
            } else if (i3 != 2) {
                if (i3 == 1) {
                    Arrays.fill(iArr[1], 0, i8, 0);
                    int i12 = i8;
                    while (true) {
                        i12 += C1173.f19 ^ (-188);
                        if (i12 < 0) {
                            break;
                        }
                        int[] iArr3 = iArr[0];
                        iM3644 += C1168.f14 ^ (-859);
                        iArr3[i12] = iArr2[iM3644];
                    }
                }
            } else {
                int i13 = i8;
                while (true) {
                    i13 += C1194.f40 ^ 746;
                    if (i13 < 0) {
                        break;
                    }
                    int[] iArr4 = iArr[1];
                    int i14 = iM3644 + (C1179.f25 ^ 425);
                    iArr4[i13] = iArr2[i14];
                    int[] iArr5 = iArr[0];
                    iM3644 = i14 + (C1192.f38 ^ (-953));
                    iArr5[i13] = iArr2[iM3644];
                }
            }
            i2 = i8;
        }
        if (m3634(this.f1384.f1791) && iArr != null) {
            int i15 = i2;
            while (true) {
                i15 += C1174.f20 ^ 178;
                if (i15 < 0) {
                    break;
                }
                iArr[0][i15] = (sArr2[0][i15] & UShort.MAX_VALUE) << (C1176.f22 ^ 328);
            }
            if (i3 == 2) {
                int i16 = i2;
                while (true) {
                    i16 += C1182.f28 ^ 88;
                    if (i16 < 0) {
                        break;
                    }
                    iArr[1][i16] = (sArr2[1][i16] & UShort.MAX_VALUE) << (C1168.f14 ^ 842);
                }
            } else if (i3 == 1) {
                Arrays.fill(iArr[1], 0, i2, 0);
            }
        }
        if (i7 != Integer.MAX_VALUE) {
            this.f1383 += i2;
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private boolean m3634(EnumC1472 enumC1472) {
        int iOrdinal = enumC1472.ordinal();
        return iOrdinal == 4 || iOrdinal == 5 || iOrdinal == 6 || iOrdinal == 7;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private boolean m3635(byte[] bArr) {
        C1507 c1507;
        EnumC1472 enumC1472;
        if ((bArr[0] & UByte.MAX_VALUE) != 255) {
            return false;
        }
        byte b2 = bArr[1];
        if ((b2 & 224) != 224 || (b2 & 24) == 8) {
            return false;
        }
        int i2 = b2 & (C1183.f29 ^ (-398));
        if (i2 != 2) {
            if (i2 != 4) {
                if (i2 != 6) {
                    return false;
                }
                if (this.f1384.f1791 != EnumC1472.f1353 && this.f1384.f1791 != EnumC1472.f1354) {
                    return false;
                }
                c1507 = this.f1384;
                enumC1472 = EnumC1472.f1353;
            } else {
                if (this.f1384.f1791 != EnumC1472.f1355 && this.f1384.f1791 != EnumC1472.f1354) {
                    return false;
                }
                c1507 = this.f1384;
                enumC1472 = EnumC1472.f1355;
            }
        } else {
            if (this.f1384.f1791 != EnumC1472.f1356 && this.f1384.f1791 != EnumC1472.f1354) {
                return false;
            }
            c1507 = this.f1384;
            enumC1472 = EnumC1472.f1356;
        }
        c1507.f1791 = enumC1472;
        if ((bArr[1] & (C1182.f28 ^ (-95))) == 0) {
            return false;
        }
        byte b4 = bArr[2];
        if ((b4 & 240) == 240 || (b4 & 12) == 12) {
            return false;
        }
        byte b5 = bArr[1];
        if ((b5 & 24) == 24 && (b5 & (C1166.f12 ^ (-302))) == 4) {
            if (((1 << ((255 & bArr[3]) >> (C1182.f28 ^ (-95)))) & f1377[(bArr[2] & UByte.MAX_VALUE) >> (C1184.f30 ^ (-182))]) != 0) {
                return false;
            }
        }
        return (bArr[3] & 3) != 2;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private int m3636(RandomAccessFile randomAccessFile, short[] sArr, short[] sArr2, C1496 c1496) {
        int iHip_decode1_headers;
        byte[] bArr = new byte[1024];
        int iHip_decode1_headers2 = this.f1381.hip_decode1_headers(this.f1380, bArr, 0, sArr, sArr2, c1496);
        if (iHip_decode1_headers2 != 0) {
            return iHip_decode1_headers2;
        }
        do {
            int i2 = C1191.f37 ^ (-677);
            try {
                int i3 = randomAccessFile.read(bArr, 0, 1024);
                C1571 c1571 = this.f1381;
                C1570 c1570 = this.f1380;
                if (i3 <= 0) {
                    int iHip_decode1_headers3 = c1571.hip_decode1_headers(c1570, bArr, 0, sArr, sArr2, c1496);
                    if (iHip_decode1_headers3 > 0) {
                        return iHip_decode1_headers3;
                    }
                } else {
                    iHip_decode1_headers = c1571.hip_decode1_headers(c1570, bArr, i3, sArr, sArr2, c1496);
                    if (iHip_decode1_headers == i2) {
                    }
                }
                this.f1381.hip_decode_exit(this.f1380);
                this.f1380 = null;
                return i2;
            } catch (IOException e2) {
                e2.printStackTrace();
                return i2;
            }
        } while (iHip_decode1_headers <= 0);
        return iHip_decode1_headers;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private int m3637(RandomAccessFile randomAccessFile, C1496 c1496, C1463 c1463) {
        int i2;
        boolean z2;
        byte[] bArr = new byte[100];
        short[] sArr = new short[C1464.f1300];
        short[] sArr2 = new short[C1464.f1300];
        C1570 c1570 = this.f1380;
        if (c1570 != null) {
            this.f1381.hip_decode_exit(c1570);
        }
        this.f1380 = this.f1381.hip_decode_init();
        try {
            randomAccessFile.readFully(bArr, 0, 4);
            if (bArr[0] == 73 && bArr[1] == 68 && bArr[2] == 51) {
                if (this.f1384.f1797 < 10) {
                    System.out.println("ID3v2 found. Be aware that the ID3 tag is currently lost when transcoding.");
                }
                try {
                    randomAccessFile.readFully(bArr, 0, 6);
                    bArr[2] = (byte) (bArr[2] & (C1166.f12 ^ (-341)));
                    bArr[3] = (byte) (bArr[3] & (C1175.f21 ^ (-871)));
                    bArr[4] = (byte) (bArr[4] & (C1168.f14 ^ 805));
                    bArr[5] = (byte) (bArr[5] & (C1177.f23 ^ (-494)));
                    byte b2 = bArr[2];
                    int i3 = C1176.f22;
                    try {
                        randomAccessFile.skipBytes((((((b2 << (i3 ^ 351)) + bArr[3]) << (C1173.f19 ^ 188)) + bArr[4]) << (C1172.f18 ^ 168)) + bArr[5]);
                        try {
                            randomAccessFile.readFully(bArr, 0, 4);
                        } catch (IOException e2) {
                            e2.printStackTrace();
                            return -1;
                        }
                    } catch (IOException e3) {
                        e3.printStackTrace();
                        return -1;
                    }
                } catch (IOException e4) {
                    e4.printStackTrace();
                    return -1;
                }
            }
            if (m3630(bArr)) {
                try {
                    randomAccessFile.readFully(bArr, 0, 2);
                    int i5 = (bArr[0] & (C1192.f38 ^ 839)) + ((bArr[1] & (C1168.f14 ^ 933)) * (C1166.f12 ^ (-44)));
                    if (this.f1384.f1797 < 10) {
                        PrintStream printStream = System.out;
                        Object[] objArr = new Object[1];
                        objArr[C1194.f40 ^ (-747)] = Integer.valueOf(i5);
                        printStream.printf("Album ID found.  length=%d \n", objArr);
                    }
                    try {
                        randomAccessFile.skipBytes(i5 + (C1194.f40 ^ 751));
                        try {
                            randomAccessFile.readFully(bArr, 0, 4);
                        } catch (IOException e5) {
                            e5.printStackTrace();
                            return -1;
                        }
                    } catch (IOException e6) {
                        e6.printStackTrace();
                        return -1;
                    }
                } catch (IOException e7) {
                    e7.printStackTrace();
                    return -1;
                }
            }
            while (!m3635(bArr)) {
                int i7 = 0;
                while (i7 < 3) {
                    int i8 = (C1168.f14 ^ 859) + i7;
                    bArr[i7] = bArr[i8];
                    i7 = i8;
                }
                try {
                    randomAccessFile.readFully(bArr, 3, 1);
                } catch (IOException e8) {
                    e8.printStackTrace();
                    return -1;
                }
            }
            if ((bArr[2] & (C1188.f34 ^ Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD_VALUE)) == 0) {
                i2 = 10;
                if (this.f1384.f1797 < 10) {
                    System.out.println("Input file is freeformat.");
                }
                z2 = true;
            } else {
                i2 = 10;
                z2 = false;
            }
            int i9 = i2;
            if (-1 == this.f1381.hip_decode1_headersB(this.f1380, bArr, C1185.f31 ^ (-734), sArr, sArr2, c1496, c1463)) {
                return -1;
            }
            while (!c1496.f1735) {
                try {
                    randomAccessFile.readFully(bArr);
                    if (-1 == this.f1381.hip_decode1_headersB(this.f1380, bArr, C1170.f16 ^ (-241), sArr, sArr2, c1496, c1463)) {
                        return -1;
                    }
                } catch (IOException e9) {
                    e9.printStackTrace();
                    return -1;
                }
            }
            if (c1496.f1732 == 0 && !z2) {
                if (this.f1384.f1797 < i9) {
                    System.err.println("fail to sync...");
                }
                return m3637(randomAccessFile, c1496, c1463);
            }
            if (c1496.f1741 > 0) {
                return 0;
            }
            c1496.f1738 = -1;
            return 0;
        } catch (IOException e10) {
            e10.printStackTrace();
            return -1;
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private double m3638(double d2, double d4) {
        return d2 * Math.pow(2.0d, d4);
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private long m3639(int i2) {
        return (i2 & 1) != 0 ? i2 + (C1195.f41 ^ (-589)) : i2;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private int m3640(C1492 c1492, RandomAccessFile randomAccessFile) {
        boolean z2;
        boolean z3;
        boolean z4;
        C1471 c1471 = new C1471();
        int iM3627 = m3627(randomAccessFile);
        int iM3628 = m3627(randomAccessFile);
        int i2 = C1194.f40 ^ 746;
        if (iM3628 != f1365 && iM3628 != f1364) {
            return i2;
        }
        long j2 = -1;
        int i3 = 0;
        int i5 = 0;
        int iM3629 = f1368;
        while (iM3627 > 0) {
            int iM36210 = m3627(randomAccessFile);
            int i7 = iM3627 + (C1170.f16 ^ 151);
            if (iM36210 == f1366) {
                i5 = i3 + (C1182.f28 ^ (-90));
                long jM3639 = m3639(m3627(randomAccessFile));
                iM3627 = (int) (((long) i7) - jM3639);
                c1471.f1346 = (short) m3625(randomAccessFile);
                c1471.f1347 = m3627(randomAccessFile);
                c1471.f1349 = (short) m3625(randomAccessFile);
                try {
                    c1471.f1348 = m3643(randomAccessFile);
                    long j3 = (((jM3639 - 2) - 4) - 2) - 10;
                    if (iM3628 == f1364) {
                        iM3629 = m3627(randomAccessFile);
                        j3 -= 4;
                    }
                    randomAccessFile.skipBytes((int) j3);
                } catch (IOException unused) {
                    return i2;
                }
            } else if (iM36210 == f1369) {
                long jM36310 = m3639(m3627(randomAccessFile));
                iM3627 = (int) (((long) i7) - jM36310);
                c1471.f1345.f1344 = m3627(randomAccessFile);
                c1471.f1345.f1343 = m3627(randomAccessFile);
                c1471.f1350 = f1369;
                if (i5 > 0) {
                    try {
                        randomAccessFile.skipBytes(c1471.f1345.f1344);
                        i3 = 1;
                        break;
                    } catch (IOException unused2) {
                        return i2;
                    }
                }
                try {
                    long filePointer = randomAccessFile.getFilePointer();
                    if (filePointer >= 0) {
                        filePointer += (long) c1471.f1345.f1344;
                    }
                    randomAccessFile.skipBytes((int) ((jM36310 - 4) - 4));
                    j2 = filePointer;
                    i3 = 1;
                } catch (IOException unused3) {
                    return i2;
                }
            } else {
                long jM36311 = m3639(m3627(randomAccessFile));
                iM3627 = (int) (((long) i7) - jM36311);
                try {
                    randomAccessFile.skipBytes((int) jM36311);
                } catch (IOException unused4) {
                    return i2;
                }
            }
            iM3628 = iM3628;
        }
        if (iM3629 == 1936684916) {
            z4 = this.f1384.f1798;
        } else {
            if (iM3629 == 1953984371) {
                z3 = this.f1384.f1798;
                z2 = true;
            } else {
                z2 = true;
                if (iM3629 != f1368) {
                    return i2;
                }
                z3 = this.f1384.f1798;
            }
            z4 = z3 ^ z2;
        }
        this.f1387 = z4;
        if (i5 == 0 || (i3 <= 0 && c1471.f1347 != 0)) {
            return C1177.f23 ^ 402;
        }
        if (m3629(c1471) != 0) {
            return 0;
        }
        short s2 = c1471.f1346;
        c1492.f1590 = s2;
        if (i2 == s2) {
            if (this.f1384.f1797 >= 10) {
                return 0;
            }
            PrintStream printStream = System.err;
            short s3 = c1471.f1346;
            Object[] objArr = new Object[1];
            objArr[C1167.f13 ^ 801] = Short.valueOf(s3);
            printStream.printf("Unsupported number of channels: %u\n", objArr);
            return 0;
        }
        c1492.f1579 = (int) c1471.f1348;
        c1492.f1591 = c1471.f1347;
        this.f1386 = c1471.f1349;
        this.f1385 = false;
        if (j2 < 0) {
            return 1;
        }
        try {
            randomAccessFile.seek(j2);
            return 1;
        } catch (IOException unused5) {
            if (this.f1384.f1797 >= 10) {
                return 0;
            }
            System.err.printf("Can't rewind stream to audio data position\n", new Object[0]);
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private EnumC1472 m3641(C1492 c1492, RandomAccessFile randomAccessFile) {
        PrintStream printStream;
        String str;
        int iM3627 = m3627(randomAccessFile);
        this.f1379 = false;
        this.f1385 = !this.f1384.f1790;
        if (iM3627 == 1380533830) {
            int iM3642 = m3642(c1492, randomAccessFile);
            if (iM3642 > 0) {
                this.f1379 = true;
                return EnumC1472.f1360;
            }
            if (iM3642 < 0 && this.f1384.f1797 < 10) {
                printStream = System.err;
                str = "Warning: corrupt or unsupported WAVE format";
                printStream.println(str);
            }
        } else if (iM3627 == f1367) {
            int iM3640 = m3640(c1492, randomAccessFile);
            if (iM3640 > 0) {
                this.f1379 = true;
                return EnumC1472.f1352;
            }
            if (iM3640 < 0 && this.f1384.f1797 < 10) {
                System.err.printf("Warning: corrupt or unsupported AIFF format\n", new Object[0]);
            }
        } else if (this.f1384.f1797 < 10) {
            printStream = System.err;
            str = "Warning: unsupported audio format\n";
            printStream.println(str);
        }
        return EnumC1472.f1359;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private int m3642(C1492 c1492, RandomAccessFile randomAccessFile) {
        int iM3628;
        boolean z2;
        m3627(randomAccessFile);
        int iM3627 = m3627(randomAccessFile);
        int i2 = C1190.f36 ^ (-747);
        if (iM3627 != 1463899717) {
            return i2;
        }
        int i3 = 0;
        int i5 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            if (i3 >= 20) {
                iM3628 = 0;
                z2 = false;
                break;
            }
            int iM3629 = m3627(randomAccessFile);
            if (iM3629 == 1718449184) {
                int iM36210 = m3628(randomAccessFile);
                if (iM36210 < 16) {
                    return i2;
                }
                int iM3626 = m3626(randomAccessFile);
                int i10 = C1184.f30;
                int iM36211 = m3626(randomAccessFile);
                int iM36212 = m3628(randomAccessFile);
                int i11 = C1175.f21;
                m3628(randomAccessFile);
                int i12 = C1178.f24;
                m3626(randomAccessFile);
                int iM36213 = m3626(randomAccessFile);
                int i13 = (((((iM36210 + (i10 ^ 176)) - 2) + (i11 ^ 794)) + (i12 ^ 584)) - 2) - 2;
                if (i13 > 9 && iM3626 == -2) {
                    m3626(randomAccessFile);
                    m3626(randomAccessFile);
                    m3628(randomAccessFile);
                    iM3626 = m3626(randomAccessFile);
                    i13 += C1165.f11 ^ (-354);
                }
                if (i13 > 0) {
                    try {
                        randomAccessFile.skipBytes(i13);
                    } catch (IOException unused) {
                        return i2;
                    }
                }
                i5 = iM3626;
                i7 = iM36211;
                i8 = iM36212;
                i9 = iM36213;
            } else {
                if (iM3629 == 1684108385) {
                    iM3628 = m3628(randomAccessFile);
                    z2 = true;
                    break;
                }
                try {
                    randomAccessFile.skipBytes(m3628(randomAccessFile));
                } catch (IOException unused2) {
                    return i2;
                }
            }
            i3 += C1165.f11 ^ 361;
        }
        if (!z2) {
            return i2;
        }
        if (i5 != 1) {
            if (this.f1384.f1797 < 10) {
                PrintStream printStream = System.err;
                Object[] objArr = new Object[1];
                objArr[C1191.f37 ^ 676] = Integer.valueOf(i5);
                printStream.printf("Unsupported data format: 0x%04X\n", objArr);
            }
            return 0;
        }
        c1492.f1590 = i7;
        if (i2 != i7) {
            c1492.f1579 = i8;
            this.f1386 = i9;
            this.f1385 = true;
            c1492.f1591 = iM3628 / (i7 * ((i9 + (C1172.f18 ^ 168)) / (C1194.f40 ^ (-739))));
            return 1;
        }
        if (this.f1384.f1797 < 10) {
            PrintStream printStream2 = System.err;
            Object[] objArr2 = new Object[1];
            objArr2[C1169.f15 ^ 358] = Integer.valueOf(i7);
            printStream2.printf("Unsupported number of channels: %d\n", objArr2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private double m3643(RandomAccessFile randomAccessFile) throws IOException {
        byte[] bArr = new byte[10];
        randomAccessFile.readFully(bArr);
        return m3632(bArr);
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private int m3644(RandomAccessFile randomAccessFile, int[] iArr, int i2) {
        try {
            int i3 = this.f1386;
            if (i3 == 8) {
                return m3645(i2, 1, this.f1385, iArr, randomAccessFile);
            }
            if (i3 != 16 && i3 != 24 && i3 != 32) {
                throw new RuntimeException("Only 8, 16, 24 and 32 bit input files supported");
            }
            if (!this.f1384.f1790) {
                throw new RuntimeException("Unsigned input only supported with bitwidth 8");
            }
            boolean z2 = this.f1384.f1789 != ByteOrder.LITTLE_ENDIAN;
            if (this.f1387) {
                z2 = !z2;
            }
            return m3645(i2, this.f1386 / (C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR), z2, iArr, randomAccessFile);
        } catch (IOException e2) {
            throw new RuntimeException("Error reading input file", e2);
        }
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private int m3645(int i2, int i3, boolean z2, int[] iArr, RandomAccessFile randomAccessFile) throws IOException {
        int i5;
        int i7;
        int i8 = i3 * i2;
        byte[] bArr = new byte[i8];
        randomAccessFile.readFully(bArr);
        if (!z2) {
            if (i3 == 1) {
                i7 = i2;
                int i9 = i8;
                while (true) {
                    i9 -= i3;
                    if (i9 < 0) {
                        break;
                    }
                    i7 += C1195.f41 ^ 589;
                    iArr[i7] = (bArr[i9] & (C1179.f25 ^ (-343))) << (C1187.f33 ^ 935);
                }
            } else {
                i7 = i2;
            }
            if (i3 == 2) {
                int i10 = i8;
                while (true) {
                    i10 -= i3;
                    if (i10 < 0) {
                        break;
                    }
                    i7 += C1178.f24 ^ 587;
                    iArr[i7] = ((bArr[i10] & (C1195.f41 ^ (-691))) << (C1174.f20 ^ (-163))) | ((bArr[(C1194.f40 ^ (-748)) + i10] & (C1187.f33 ^ 832)) << (C1178.f24 ^ (-596)));
                }
            }
            if (i3 == 3) {
                int i11 = i8;
                while (true) {
                    i11 -= i3;
                    if (i11 < 0) {
                        break;
                    }
                    i7 += C1184.f30 ^ 177;
                    iArr[i7] = ((bArr[i11] & (C1196.f42 ^ 857)) << (C1193.f39 ^ (-373))) | ((bArr[(C1191.f37 ^ 677) + i11] & (C1173.f19 ^ 68)) << (C1175.f21 ^ (-778))) | ((bArr[(C1192.f38 ^ 954) + i11] & (C1172.f18 ^ 80)) << (C1191.f37 ^ 700));
                }
            }
            if (i3 == 4) {
                while (true) {
                    i8 -= i3;
                    if (i8 < 0) {
                        break;
                    }
                    i7 += C1178.f24 ^ 587;
                    iArr[i7] = (bArr[i8] & (C1185.f31 ^ (-551))) | ((bArr[(C1196.f42 ^ 935) + i8] & (C1165.f11 ^ 407)) << (C1168.f14 ^ 850)) | ((bArr[(C1173.f19 ^ 185) + i8] & (C1181.f27 ^ (-377))) << (C1166.f12 ^ (-316))) | ((bArr[(C1191.f37 ^ 679) + i8] & (C1165.f11 ^ 407)) << (C1170.f16 ^ (-141)));
                }
            }
        } else {
            if (i3 == 1) {
                i5 = i2;
                int i12 = i8;
                while (true) {
                    i12 -= i3;
                    if (i12 < 0) {
                        break;
                    }
                    i5 += C1182.f28 ^ 88;
                    iArr[i5] = (((bArr[i12] ^ (C1169.f15 ^ 486)) & (C1167.f13 ^ 990)) << (C1167.f13 ^ 825)) | 8323072;
                }
            } else {
                i5 = i2;
            }
            if (i3 == 2) {
                int i13 = i8;
                while (true) {
                    i13 -= i3;
                    if (i13 < 0) {
                        break;
                    }
                    i5 += C1181.f27 ^ 391;
                    iArr[i5] = ((bArr[i13] & (C1171.f17 ^ (-412))) << (C1187.f33 ^ 935)) | ((bArr[(C1192.f38 ^ 953) + i13] & (C1183.f29 ^ (-373))) << (C1183.f29 ^ (-412)));
                }
            }
            if (i3 == 3) {
                int i14 = i8;
                while (true) {
                    i14 -= i3;
                    if (i14 < 0) {
                        break;
                    }
                    i5 += C1179.f25 ^ 425;
                    iArr[i5] = ((bArr[i14] & (C1170.f16 ^ PlaybackException.ERROR_CODE_SETUP_REQUIRED)) << (C1170.f16 ^ (-141))) | ((bArr[(C1183.f29 ^ (-395)) + i14] & (C1182.f28 ^ (-168))) << (C1183.f29 ^ (-412))) | ((bArr[(C1182.f28 ^ (-91)) + i14] & (C1174.f20 ^ (-78))) << (C1179.f25 ^ (-418)));
                }
            }
            if (i3 == 4) {
                while (true) {
                    i8 -= i3;
                    if (i8 < 0) {
                        break;
                    }
                    i5 += C1184.f30 ^ 177;
                    iArr[i5] = ((bArr[i8] & (C1164.f10 ^ 487)) << (C1174.f20 ^ (-171))) | ((bArr[(C1170.f16 ^ (-150)) + i8] & (C1175.f21 ^ (-999))) << (C1192.f38 ^ 936)) | ((bArr[(C1168.f14 ^ 856) + i8] & (C1165.f11 ^ 407)) << (C1188.f34 ^ 462)) | (bArr[(C1193.f39 ^ (-384)) + i8] & (C1188.f34 ^ Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE));
                }
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private double m3646(double d2) {
        return ((long) ((d2 - 2.147483647E9d) - 1.0d)) + 2.147483648E9d;
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private void m3647(DataOutput dataOutput, int i2) throws IOException {
        write16BitsLowHigh(dataOutput, (int) (((long) i2) & 65535));
        write16BitsLowHigh(dataOutput, (int) (((long) (i2 >> (C1193.f39 ^ (-365)))) & 65535));
    }

    public final int WriteWaveHeader(DataOutput dataOutput, int i2, int i3, int i5, int i7) {
        try {
            int i8 = ((C1179.f25 ^ (-431)) + i7) / (C1187.f33 ^ 951);
            dataOutput.writeBytes("RIFF");
            m3647(dataOutput, (C1192.f38 ^ 916) + i2 + (C1183.f29 ^ 396));
            dataOutput.writeBytes("WAVEfmt ");
            m3647(dataOutput, C1184.f30 ^ (-162));
            write16BitsLowHigh(dataOutput, 1);
            write16BitsLowHigh(dataOutput, i5);
            m3647(dataOutput, i3);
            m3647(dataOutput, i3 * i5 * i8);
            write16BitsLowHigh(dataOutput, i5 * i8);
            write16BitsLowHigh(dataOutput, i7);
            dataOutput.writeBytes("data");
            m3647(dataOutput, i2);
            return 0;
        } catch (IOException unused) {
            return C1175.f21 ^ 793;
        }
    }

    public final void close_infile() {
        m3631(this.f1384.f1791, this.f1382);
    }

    public final int get_audio(C1492 c1492, int[][] iArr) {
        return m3633(c1492, iArr, null);
    }

    public final int get_audio16(C1492 c1492, short[][] sArr) {
        return m3633(c1492, null, sArr);
    }

    public final void init_infile(C1492 c1492, String str, C1463 c1463) {
        this.f1379 = false;
        this.f1383 = 0;
        this.f1386 = this.f1384.f1788;
        this.f1387 = this.f1384.f1798;
        this.f1385 = !this.f1384.f1790;
        this.f1382 = m3624(c1492, str, c1463);
    }

    public DataOutput init_outfile(String str) {
        try {
            new File(str).delete();
            return new DataOutputStream(new BufferedOutputStream(new FileOutputStream(str), C1177.f23 ^ (-1048979)));
        } catch (FileNotFoundException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    int read_samples_mp3(C1492 c1492, RandomAccessFile randomAccessFile, short[][] sArr) {
        int iM3636 = m3636(randomAccessFile, sArr[0], sArr[1], this.f1384.f1794);
        if (iM3636 < 0) {
            Arrays.fill(sArr[0], (short) 0);
            Arrays.fill(sArr[1], (short) 0);
            return 0;
        }
        if (c1492.f1590 != this.f1384.f1794.f1740) {
            if (this.f1384.f1797 < 10) {
                PrintStream printStream = System.err;
                Object[] objArr = new Object[1];
                objArr[C1191.f37 ^ 676] = f1378;
                printStream.printf("Error: number of channels has changed in %s - not supported\n", objArr);
            }
            iM3636 = -1;
        }
        if (c1492.f1579 == this.f1384.f1794.f1739) {
            return iM3636;
        }
        if (this.f1384.f1797 >= 10) {
            return -1;
        }
        PrintStream printStream2 = System.err;
        Object[] objArr2 = new Object[1];
        objArr2[C1191.f37 ^ 676] = f1378;
        printStream2.printf("Error: sample frequency has changed in %s - not supported\n", objArr2);
        return -1;
    }

    public void setModules(C1507 c1507, C1571 c1571) {
        this.f1384 = c1507;
        this.f1381 = c1571;
    }

    public final void write16BitsLowHigh(DataOutput dataOutput, int i2) throws IOException {
        dataOutput.write((C1179.f25 ^ (-343)) & i2);
        dataOutput.write((i2 >> (C1166.f12 ^ (-292))) & (C1186.f32 ^ (-394)));
    }
}
