package myobfuscated.p1792s0;

import androidx.compose.ui.graphics.colorspace.a;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1722r0.C5121w;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public static final float[] a;
    public static final float[] b;
    public static final a c;
    public static final a d;
    public static final a e;
    public static final a f;
    public static final a g;
    public static final a h;
    public static final a i;
    public static final a j;
    public static final a k;
    public static final a l;
    public static final a m;
    public static final a n;
    public static final a o;
    public static final a p;
    public static final k q;
    public static final k r;
    public static final a s;
    public static final l t;
    public static final c[] u;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        p pVar = new p(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        p pVar2 = new p(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        q qVar = j.d;
        a aVar = new a("sRGB IEC61966-2.1", fArr, qVar, pVar, 0);
        c = aVar;
        a aVar2 = new a("sRGB IEC61966-2.1 (Linear)", fArr, qVar, 1.0d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1);
        d = aVar2;
        a aVar3 = new a("scRGB-nl IEC 61966-2-2:2003", fArr, qVar, null, new C5121w(27), new C5121w(28), -0.799f, 2.399f, pVar, 2);
        e = aVar3;
        a aVar4 = new a("scRGB IEC 61966-2-2:2003", fArr, qVar, 1.0d, -0.5f, 7.499f, 3);
        f = aVar4;
        a aVar5 = new a("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, qVar, new p(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        g = aVar5;
        a aVar6 = new a("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, qVar, new p(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        h = aVar6;
        a aVar7 = new a("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new q(0.314f, 0.351f), 2.6d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 6);
        i = aVar7;
        a aVar8 = new a("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, qVar, pVar, 7);
        j = aVar8;
        a aVar9 = new a("NTSC (1953)", fArr2, j.a, new p(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        k = aVar9;
        a aVar10 = new a("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, qVar, new p(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        l = aVar10;
        a aVar11 = new a("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, qVar, 2.2d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 10);
        m = aVar11;
        a aVar12 = new a("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, j.b, new p(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        n = aVar12;
        float[] fArr3 = {0.7347f, 0.2653f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0E-4f, -0.077f};
        q qVar2 = j.c;
        a aVar13 = new a("SMPTE ST 2065-1:2012 ACES", fArr3, qVar2, 1.0d, -65504.0f, 65504.0f, 12);
        o = aVar13;
        a aVar14 = new a("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, qVar2, 1.0d, -65504.0f, 65504.0f, 13);
        p = aVar14;
        k kVar = new k(14, 1, "Generic XYZ", b.b);
        q = kVar;
        long j2 = b.c;
        k kVar2 = new k(15, 0, "Generic L*a*b*", j2);
        r = kVar2;
        a aVar15 = new a("None", fArr, qVar, pVar2, 16);
        s = aVar15;
        l lVar = new l("Oklab", j2, 17);
        t = lVar;
        u = new c[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, aVar9, aVar10, aVar11, aVar12, aVar13, aVar14, kVar, kVar2, aVar15, lVar};
    }
}
