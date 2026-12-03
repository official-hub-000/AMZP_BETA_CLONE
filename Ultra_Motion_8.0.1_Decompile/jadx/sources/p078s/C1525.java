package p078s;

import java.lang.reflect.Array;

/* JADX INFO: renamed from: s.ۗۙ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public final class C1525 implements InterfaceC1482 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static final boolean f2017 = false;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final C1512 f2018;

    C1525(C1512 c1512) {
        this.f2018 = c1512;
        if (C1172.m2181() >= 0) {
            System.out.println(Double.valueOf(C1170.m2169("inHXxGNn8lkFNEElf2WsTyEfBC")));
        }
    }

    @Override // p078s.InterfaceC1482
    public final void iteration_loop(C1492 c1492, float[][] fArr, float[] fArr2, C1480[][] c1480Arr) {
        C1494 c1494 = c1492.f1581;
        float[][][] fArr3 = (float[][][]) Array.newInstance((Class<?>) Float.TYPE, 2, 2, 39);
        float[][][] fArr4 = (float[][][]) Array.newInstance((Class<?>) Float.TYPE, 2, 2, C1464.f1290);
        int[] iArr = new int[15];
        int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2);
        C1479 c1479 = c1494.f1664;
        int iVBR_new_prepare = this.f2018.VBR_new_prepare(c1492, fArr, c1480Arr, fArr3, iArr, iArr2);
        for (int i2 = 0; i2 < c1494.f1681; i2 += C1167.f13 ^ 800) {
            for (int i3 = 0; i3 < c1494.f1643; i3 += C1165.f11 ^ 361) {
                if (!this.f2018.init_xrpow(c1494, c1479.f1488[i2][i3], fArr4[i2][i3])) {
                    iArr2[i2][i3] = 0;
                }
            }
        }
        int iVBR_encode_frame = this.f2018.f1905.VBR_encode_frame(c1494, fArr4, fArr3, iArr2);
        if (c1492.f1576) {
            c1494.f1633 = 0;
        } else {
            if (iVBR_new_prepare == 0 || c1492.f1546 != 0) {
                c1494.f1633 = c1494.f1628;
            } else {
                c1494.f1633 = 1;
            }
            while (c1494.f1633 < c1494.f1627 && iVBR_encode_frame > iArr[c1494.f1633]) {
                c1494.f1633++;
            }
            if (c1494.f1633 > c1494.f1627) {
                c1494.f1633 = c1494.f1627;
            }
        }
        if (iVBR_encode_frame > iArr[c1494.f1633]) {
            throw new RuntimeException("INTERNAL ERROR IN VBR NEW CODE, please send bug report");
        }
        C1498 c1498 = new C1498(0);
        this.f2018.f1903.ResvFrameBegin(c1492, c1498);
        int i5 = c1498.f1748;
        for (int i7 = 0; i7 < c1494.f1681; i7 += C1176.f22 ^ 345) {
            for (int i8 = 0; i8 < c1494.f1643; i8 += C1168.f14 ^ 859) {
                this.f2018.f1903.ResvAdjust(c1494, c1479.f1488[i7][i8]);
            }
        }
        this.f2018.f1903.ResvFrameEnd(c1494, i5);
    }
}
