package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ep0 {
    public static final float[] a;
    public static final float[] b;
    public static final ot5 c;
    public static final ot5 d;
    public static final kl4 e;
    public static final kl4 f;
    public static final kl4 g;
    public static final kl4 h;
    public static final kl4 i;
    public static final kl4 j;
    public static final kl4 k;
    public static final kl4 l;
    public static final kl4 m;
    public static final kl4 n;
    public static final kl4 o;
    public static final kl4 p;
    public static final kl4 q;
    public static final kl4 r;
    public static final bw2 s;
    public static final bw2 t;
    public static final kl4 u;
    public static final kl4 v;
    public static final kl4 w;
    public static final zr3 x;
    public static final cp0[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        ot5 ot5Var = new ot5(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        ot5 ot5Var2 = new ot5(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        ot5 ot5Var3 = new ot5(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = ot5Var3;
        ot5 ot5Var4 = new ot5(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = ot5Var4;
        z46 z46Var = pa3.s;
        kl4 kl4Var = new kl4("sRGB IEC61966-2.1", fArr, z46Var, ot5Var, 0);
        e = kl4Var;
        kl4 kl4Var2 = new kl4("sRGB IEC61966-2.1 (Linear)", fArr, z46Var, 1.0d, 0.0f, 1.0f, 1);
        f = kl4Var2;
        kl4 kl4Var3 = new kl4("scRGB-nl IEC 61966-2-2:2003", fArr, z46Var, null, new mm(9), new mm(10), -0.799f, 2.399f, ot5Var, 2);
        g = kl4Var3;
        kl4 kl4Var4 = new kl4("scRGB IEC 61966-2-2:2003", fArr, z46Var, 1.0d, -0.5f, 7.499f, 3);
        h = kl4Var4;
        kl4 kl4Var5 = new kl4("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, z46Var, new ot5(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = kl4Var5;
        kl4 kl4Var6 = new kl4("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, z46Var, new ot5(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = kl4Var6;
        kl4 kl4Var7 = new kl4("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new z46(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = kl4Var7;
        kl4 kl4Var8 = new kl4("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, z46Var, ot5Var, 7);
        l = kl4Var8;
        double d2 = 0.2222222222222222d;
        double d3 = 0.081d;
        double d4 = 2.2222222222222223d;
        double d5 = 0.9099181073703367d;
        double d6 = 0.09008189262966333d;
        kl4 kl4Var9 = new kl4("NTSC (1953)", fArr2, pa3.p, new ot5(d4, d5, d6, d2, d3), 8);
        m = kl4Var9;
        kl4 kl4Var10 = new kl4("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, z46Var, new ot5(d4, d5, d6, d2, d3), 9);
        n = kl4Var10;
        kl4 kl4Var11 = new kl4("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, z46Var, 2.2d, 0.0f, 1.0f, 10);
        o = kl4Var11;
        kl4 kl4Var12 = new kl4("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, pa3.q, new ot5(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = kl4Var12;
        z46 z46Var2 = pa3.r;
        kl4 kl4Var13 = new kl4("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, z46Var2, 1.0d, -65504.0f, 65504.0f, 12);
        q = kl4Var13;
        kl4 kl4Var14 = new kl4("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, z46Var2, 1.0d, -65504.0f, 65504.0f, 13);
        r = kl4Var14;
        bw2 bw2Var = new bw2(14, 1, 12884901889L, "Generic XYZ");
        s = bw2Var;
        bw2 bw2Var2 = new bw2(15, 0, 12884901890L, "Generic L*a*b*");
        t = bw2Var2;
        kl4 kl4Var15 = new kl4("None", fArr, z46Var, ot5Var2, 16);
        u = kl4Var15;
        kl4 kl4Var16 = new kl4("Hybrid Log Gamma encoding", fArr3, z46Var, null, new mm(11), new mm(12), 0.0f, 1.0f, ot5Var3, 17);
        v = kl4Var16;
        kl4 kl4Var17 = new kl4("Perceptual Quantizer encoding", fArr3, z46Var, null, new mm(13), new mm(14), 0.0f, 1.0f, ot5Var4, 18);
        w = kl4Var17;
        zr3 zr3Var = new zr3("Oklab", 12884901890L, 19);
        x = zr3Var;
        y = new cp0[]{kl4Var, kl4Var2, kl4Var3, kl4Var4, kl4Var5, kl4Var6, kl4Var7, kl4Var8, kl4Var9, kl4Var10, kl4Var11, kl4Var12, kl4Var13, kl4Var14, bw2Var, bw2Var2, kl4Var15, kl4Var16, kl4Var17, zr3Var};
    }

    public static double a(ot5 ot5Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = ot5Var.b;
        double d6 = ot5Var.c;
        double d7 = ot5Var.d;
        double d8 = ot5Var.e;
        double d9 = ot5Var.f;
        double d10 = d5 * d4;
        return (ot5Var.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(ot5 ot5Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / ot5Var.b;
        double d5 = 1.0d / ot5Var.c;
        double d6 = 1.0d / ot5Var.d;
        double d7 = ot5Var.e;
        double d8 = ot5Var.f;
        double d9 = (d2 * d3) / (ot5Var.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(ot5 ot5Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = ot5Var.b;
        double d6 = ot5Var.d;
        double dPow = (Math.pow(d4, d6) * ot5Var.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * ot5Var.f) + ot5Var.e), ot5Var.g) * d3;
    }

    public static double d(ot5 ot5Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -ot5Var.b;
        double d6 = ot5Var.e;
        double d7 = 1.0d / ot5Var.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-ot5Var.f)) + ot5Var.c), 1.0d / ot5Var.d) * d3;
    }
}
