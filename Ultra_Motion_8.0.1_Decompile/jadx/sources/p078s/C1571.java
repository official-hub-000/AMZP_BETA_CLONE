package p078s;

/* JADX INFO: renamed from: s.ۗۜۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public class C1571 {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static final boolean f2322 = false;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static final int f2323 = -1;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static final int f2324 = 1;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final int f2325 = 0;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static final int f2326 = 4096;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static final int f2327 = 2304;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static final int[][] f2328;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    C1539 f2329;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    C1549 f2330;

    static {
        int[] iArr = new int[4];
        iArr[C1182.f28 ^ (-89)] = 0;
        iArr[C1166.f12 ^ (-299)] = 384;
        iArr[C1187.f33 ^ 957] = 1152;
        iArr[C1191.f37 ^ 679] = 1152;
        int[] iArr2 = new int[4];
        iArr2[C1174.f20 ^ (-179)] = 0;
        iArr2[C1184.f30 ^ (-177)] = 384;
        iArr2[C1165.f11 ^ 362] = 1152;
        iArr2[C1189.f35 ^ (-176)] = 576;
        int[][] iArr3 = new int[2][];
        iArr3[C1186.f32 ^ (-375)] = iArr;
        iArr3[C1193.f39 ^ (-382)] = iArr2;
        f2328 = iArr3;
    }

    public C1571() {
        if (C1179.m2214() <= 0) {
            System.out.println(Float.parseFloat(C1186.m2245("kmgTBoiBEMKEK")));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d7, code lost:
    
        if (r0 != 1) goto L33;
     */
    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private <S, T> int m3865(s.lame.mpg.MPGLib.mpstr_tag r16, byte[] r17, int r18, int r19, S[] r20, int r21, S[] r22, int r23, s.lame.mp3.MP3Data r24, s.lame.mp3.Enc r25, T[] r26, int r27, s.lame.mpg.MPGLib.IDecoder r28, s.lame.mpg.Decode.Factory<T> r29) {
        /*
            Method dump skipped, instruction units count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p078s.C1571.m3865(s.ۗۜۗ, byte[], int, int, java.lang.Object[], int, java.lang.Object[], int, s.ۗۗۧ, s.ۖ۬ۨ, java.lang.Object[], int, s.ۗۛۨ, s.ۗۚۜ):int");
    }

    protected void COPY_MONO(Object[] objArr, int i2, int i3, Object[] objArr2) {
        int i5 = 0;
        int i7 = 0;
        while (i5 < i3) {
            int i8 = C1187.f33;
            int i9 = C1188.f34;
            objArr[i2] = objArr2[i7];
            i5 += C1166.f12 ^ (-299);
            i2 += i8 ^ 958;
            i7 += i9 ^ 455;
        }
    }

    protected void COPY_STEREO(Object[] objArr, int i2, Object[] objArr2, int i3, int i5, Object[] objArr3) {
        int i7 = 0;
        int i8 = 0;
        while (i7 < i5) {
            int i9 = C1176.f22;
            int i10 = (C1191.f37 ^ 677) + i8;
            objArr[i2] = objArr3[i8];
            int i11 = C1164.f10;
            int i12 = (C1167.f13 ^ 800) + i10;
            objArr2[i3] = objArr3[i10];
            i7 += C1193.f39 ^ (-382);
            i3 += i11 ^ 281;
            i2 += i9 ^ 345;
            i8 = i12;
        }
        if (C1185.m2242() >= 0) {
            System.out.println(Double.decode(C1171.m2174("2HKInPlkEV3tQedSUpQflCe51yTA")));
        }
    }

    public int hip_decode1_headers(C1570 c1570, byte[] bArr, int i2, short[] sArr, short[] sArr2, C1496 c1496) {
        return hip_decode1_headersB(c1570, bArr, i2, sArr, sArr2, c1496, new C1463());
    }

    public int hip_decode1_headersB(C1570 c1570, byte[] bArr, int i2, short[] sArr, short[] sArr2, C1496 c1496, C1463 c1463) {
        if (c1570 == null) {
            return C1168.f14 ^ (-859);
        }
        C1563 c1563 = new C1563(this);
        Short[] shArr = new Short[4096];
        C1564 c1564 = new C1564(this);
        int length = sArr.length;
        Short[] shArr2 = new Short[length];
        for (int i3 = 0; i3 < length; i3 += C1179.f25 ^ (-425)) {
            shArr2[i3] = Short.valueOf(sArr[i3]);
        }
        int length2 = sArr2.length;
        Short[] shArr3 = new Short[length2];
        for (int i5 = 0; i5 < length2; i5 += C1183.f29 ^ (-395)) {
            shArr3[i5] = Short.valueOf(sArr2[i5]);
        }
        int iM3865 = m3865(c1570, bArr, 0, i2, shArr2, 0, shArr3, 0, c1496, c1463, shArr, C1187.f33 ^ 5055, c1563, c1564);
        for (int i7 = 0; i7 < length; i7 += C1167.f13 ^ 800) {
            sArr[i7] = shArr2[i7].shortValue();
        }
        for (int i8 = 0; i8 < length2; i8 += C1191.f37 ^ 677) {
            sArr2[i8] = shArr3[i8].shortValue();
        }
        return iM3865;
    }

    public int hip_decode1_unclipped(C1570 c1570, byte[] bArr, int i2, int i3, float[] fArr, float[] fArr2) {
        C1496 c1496 = new C1496();
        C1463 c1463 = new C1463();
        if (c1570 == null) {
            return 0;
        }
        C1561 c1561 = new C1561(this);
        Float[] fArr3 = new Float[f2327];
        C1562 c1562 = new C1562(this);
        int length = fArr.length;
        Float[] fArr4 = new Float[length];
        for (int i5 = 0; i5 < length; i5 += C1192.f38 ^ 953) {
            fArr4[i5] = Float.valueOf(fArr[i5]);
        }
        int length2 = fArr2.length;
        Float[] fArr5 = new Float[length2];
        for (int i7 = 0; i7 < length2; i7 += C1189.f35 ^ (-174)) {
            fArr5[i7] = Float.valueOf(fArr2[i7]);
        }
        int iM3865 = m3865(c1570, bArr, i2, i3, fArr4, 0, fArr5, 0, c1496, c1463, fArr3, f2327, c1561, c1562);
        for (int i8 = 0; i8 < length; i8 += C1178.f24 ^ (-587)) {
            fArr[i8] = fArr4[i8].floatValue();
        }
        for (int i9 = 0; i9 < length2; i9 += C1167.f13 ^ 800) {
            fArr2[i9] = fArr5[i9].floatValue();
        }
        return iM3865;
    }

    public int hip_decode_exit(C1570 c1570) {
        if (c1570 == null) {
            return 0;
        }
        this.f2330.ExitMP3(c1570);
        return 0;
    }

    public C1570 hip_decode_init() {
        return this.f2330.InitMP3();
    }

    void hip_set_pinfo(C1570 c1570, C1508 c1508) {
        if (c1570 != null) {
            c1570.f2312 = c1508;
        }
    }

    public void setModules(C1549 c1549, C1539 c1539) {
        this.f2330 = c1549;
        this.f2329 = c1539;
        if (C1177.m2205() >= 0) {
            System.out.println(Long.decode(C1182.m2224("MuUejxkK9ixvVopPHXpaJEnvWj")));
        }
    }
}
