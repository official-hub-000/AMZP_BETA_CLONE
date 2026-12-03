package p078s;

import java.io.PrintStream;
import s.lame.mpg.Decode;
import s.lame.mpg.MPGLib;

/* JADX INFO: renamed from: s.ۗۚ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public class C1549 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static final int f2161 = 194;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private C1539 f2162;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private C1535 f2169;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    protected C1542 f2164 = new C1542();

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private C1553 f2165 = new C1553();

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private C1554 f2166 = new C1554();

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private C1556 f2167 = new C1556();

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private C1540 f2163 = new C1540();

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private C1572 f2168 = new C1572();

    public C1549() {
        if (C1196.m2295() >= 0) {
            System.out.println(Integer.parseInt(C1182.m2224("HtTDTrO8m6W3m")));
        }
    }

    void ExitMP3(C1570 c1570) {
        for (C1567 c1567 = c1570.f2318; c1567 != null; c1567 = c1567.f2282) {
            c1567.f2283 = null;
        }
        if (C1188.m2258() >= 0) {
            System.out.println(C1184.m2238("l4BJQMfjGfN0"));
        }
    }

    C1570 InitMP3() {
        C1570 c1570 = new C1570();
        c1570.f2301 = 0;
        c1570.f2310 = 0;
        c1570.f2298 = -1;
        c1570.f2299 = -1;
        c1570.f2319 = false;
        c1570.f2307 = false;
        c1570.f2313 = false;
        c1570.f2296 = false;
        c1570.f2302 = false;
        c1570.f2311 = false;
        c1570.f2314 = 0;
        c1570.f2297 = 0;
        c1570.f2303 = -1;
        c1570.f2293 = 0;
        c1570.f2318 = null;
        c1570.f2305 = null;
        c1570.f2300.f2135 = -1;
        c1570.f2294 = 0;
        c1570.f2320 = c1570.f2295[c1570.f2294];
        c1570.f2321 = 512;
        c1570.f2292 = 0;
        c1570.f2316 = 1;
        c1570.f2315 = 1;
        this.f2168.make_decode_tables(((long) C1183.f29) ^ (-32373));
        this.f2167.init_layer3(C1193.f39 ^ (-349));
        this.f2166.init_layer2();
        return c1570;
    }

    C1567 addbuf(C1570 c1570, byte[] bArr, int i2, int i3) {
        C1567 c1567 = new C1567();
        c1567.f2283 = new byte[i3];
        c1567.f2286 = i3;
        System.arraycopy(bArr, i2, c1567.f2283, 0, i3);
        c1567.f2282 = null;
        c1567.f2285 = c1570.f2305;
        c1567.f2284 = 0;
        if (c1570.f2318 == null) {
            c1570.f2318 = c1567;
        } else {
            c1570.f2305.f2282 = c1567;
        }
        c1570.f2305 = c1567;
        c1570.f2293 += i3;
        return c1567;
    }

    int audiodata_precedesframes(C1570 c1570) {
        if (c1570.f2300.f2127 == 3) {
            return this.f2167.layer3_audiodata_precedesframes(c1570);
        }
        return 0;
    }

    int check_vbr_header(C1570 c1570, int i2) {
        C1567 c1567 = c1570.f2318;
        byte[] bArr = new byte[f2161];
        int i3 = c1567.f2284;
        for (int i5 = 0; i5 < i2; i5 += C1175.f21 ^ (-793)) {
            while (i3 >= c1567.f2286) {
                c1567 = c1567.f2282;
                if (c1567 == null) {
                    return -1;
                }
                i3 = c1567.f2284;
            }
            i3 += C1195.f41 ^ (-589);
        }
        for (int i7 = 0; i7 < 194; i7 += C1193.f39 ^ (-382)) {
            while (i3 >= c1567.f2286) {
                c1567 = c1567.f2282;
                if (c1567 == null) {
                    return -1;
                }
                i3 = c1567.f2284;
            }
            bArr[i7] = c1567.f2283[i3];
            i3 += C1190.f36 ^ 747;
        }
        C1536 vbrTag = this.f2169.getVbrTag(bArr);
        c1570.f2319 = vbrTag != null;
        if (!c1570.f2319) {
            return 0;
        }
        c1570.f2310 = vbrTag.f2087;
        c1570.f2298 = vbrTag.f2084;
        c1570.f2299 = vbrTag.f2085;
        if (vbrTag.f2089 < 1) {
            return 1;
        }
        return vbrTag.f2089;
    }

    void copy_mp(C1570 c1570, int i2, byte[] bArr, int i3) {
        int i5 = 0;
        while (i5 < i2 && c1570.f2318 != null) {
            int i7 = c1570.f2318.f2286 - c1570.f2318.f2284;
            int i8 = i2 - i5;
            if (i8 <= i7) {
                i7 = i8;
            }
            System.arraycopy(c1570.f2318.f2283, c1570.f2318.f2284, bArr, i3 + i5, i7);
            i5 += i7;
            c1570.f2318.f2284 += i7;
            c1570.f2293 -= i7;
            if (c1570.f2318.f2284 == c1570.f2318.f2286) {
                remove_buf(c1570);
            }
        }
    }

    int decodeMP3(C1570 c1570, byte[] bArr, int i2, int i3, Object[] objArr, int i5, C1566 c1566, InterfaceC1541 interfaceC1541) {
        if (i5 >= 2304) {
            return decodeMP3_clipchoice(c1570, bArr, i2, i3, objArr, c1566, new C1546(this), interfaceC1541);
        }
        PrintStream printStream = System.err;
        Object[] objArr2 = new Object[1];
        objArr2[C1187.f33 ^ 959] = Integer.valueOf(i5);
        printStream.printf("hip: Insufficient memory for decoding buffer %d\n", objArr2);
        return C1183.f29 ^ 395;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0126, code lost:
    
        if (r15.f2303 == r1) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    int decodeMP3_clipchoice(p078s.C1570 r15, byte[] r16, int r17, int r18, java.lang.Object[] r19, p078s.C1566 r20, p078s.InterfaceC1548 r21, p078s.InterfaceC1541 r22) {
        /*
            Method dump skipped, instruction units count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p078s.C1549.decodeMP3_clipchoice(s.ۗۜۗ, byte[], int, int, java.lang.Object[], s.ۗۛ۫, s.ۗۚۨ, s.ۗۚۜ):int");
    }

    <T> int decodeMP3_unclipped(MPGLib.mpstr_tag mpstr_tagVar, byte[] bArr, int i2, int i3, T[] tArr, int i5, MPGLib.ProcessedBytes processedBytes, Decode.Factory<T> factory) {
        if (i5 >= 2304) {
            return decodeMP3_clipchoice(mpstr_tagVar, bArr, i2, i3, tArr, processedBytes, new C1547(this), factory);
        }
        System.err.printf("hip: out space too small for unclipped mode\n", new Object[0]);
        return C1175.f21 ^ 793;
    }

    C1570 decode_reset() {
        return InitMP3();
    }

    int read_buf_byte(C1570 c1570) {
        do {
            int i2 = c1570.f2318.f2284;
            if (i2 < c1570.f2318.f2286) {
                byte b2 = c1570.f2318.f2283[i2];
                int i3 = C1194.f40;
                c1570.f2293 += C1170.f16 ^ 148;
                c1570.f2318.f2284 += C1194.f40 ^ (-748);
                return (i3 ^ (-534)) & b2;
            }
            remove_buf(c1570);
        } while (c1570.f2318 != null);
        throw new RuntimeException("hip: Fatal error! tried to read past mp buffer");
    }

    void read_head(C1570 c1570) {
        c1570.f2306 = (((((((long) read_buf_byte(c1570)) << 8) | ((long) read_buf_byte(c1570))) << 8) | ((long) read_buf_byte(c1570))) << 8) | ((long) read_buf_byte(c1570));
    }

    void remove_buf(C1570 c1570) {
        C1567 c1567 = c1570.f2318;
        c1570.f2318 = c1567.f2282;
        if (c1570.f2318 != null) {
            c1570.f2318.f2285 = null;
        } else {
            c1570.f2305 = null;
            c1570.f2318 = null;
        }
        c1567.f2283 = null;
    }

    public void setModules(C1535 c1535, C1539 c1539) {
        this.f2169 = c1535;
        this.f2162 = c1539;
        this.f2165.setModules(c1539, this.f2164);
        this.f2166.setModules(this.f2162);
        this.f2167.setModules(this.f2162);
        this.f2164.setModules(this.f2168, this.f2163);
        this.f2163.setModules(this.f2168);
    }

    int sync_buffer(C1570 c1570, boolean z2) {
        int[] iArr;
        int i2;
        int i3;
        int i5 = 0;
        int[] iArr2 = {0, 0, 0, 0};
        C1567 c1567 = c1570.f2318;
        int i7 = C1185.f31 ^ 729;
        if (c1567 == null) {
            return i7;
        }
        int i8 = c1567.f2284;
        int i9 = 0;
        while (i9 < c1570.f2293) {
            boolean z3 = true;
            iArr2[i5] = iArr2[1];
            iArr2[1] = iArr2[2];
            iArr2[2] = iArr2[3];
            while (i8 >= c1567.f2286) {
                c1567 = c1567.f2282;
                i8 = c1567.f2284;
            }
            iArr2[3] = c1567.f2283[i8] & (C1172.f18 ^ 80);
            i8 += C1196.f42 ^ 935;
            if (i9 >= 3) {
                C1543 c1543 = c1570.f2300;
                long j2 = (((((((long) iArr2[i5]) << 8) | ((long) iArr2[1])) << 8) | ((long) iArr2[2])) << 8) | ((long) iArr2[3]);
                boolean zHead_check = this.f2162.head_check(j2, c1543.f2127);
                if (zHead_check && z2) {
                    if ((1048576 & j2) != 0) {
                        i2 = (524288 & j2) != 0 ? i5 : 1;
                        i3 = i5;
                    } else {
                        i2 = 1;
                        i3 = 1;
                    }
                    iArr = iArr2;
                    int i10 = ((int) ((j2 >> 6) & 3)) == 3 ? 1 : 2;
                    int i11 = (int) (((j2 >> 10) & 3) + (i3 != 0 ? 6L : (C1192.f38 ^ 955) * i2));
                    if (i10 != c1543.f2136 || i2 != c1543.f2128 || i3 != c1543.f2131 || i11 != c1543.f2134) {
                        z3 = false;
                    }
                } else {
                    iArr = iArr2;
                    z3 = zHead_check;
                }
                if (z3) {
                    return i9 + (C1182.f28 ^ 90);
                }
            } else {
                iArr = iArr2;
            }
            i9 += C1166.f12 ^ (-299);
            iArr2 = iArr;
            i5 = 0;
        }
        return i7;
    }
}
