package p078s;

import java.lang.reflect.Array;

/* JADX INFO: renamed from: s.ۖ۬ۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public final class C1454 implements InterfaceC1482 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static final boolean f1230 = false;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final C1512 f1231;

    C1454(C1512 c1512) {
        this.f1231 = c1512;
        if (C1175.m2196() >= 0) {
            System.out.println(Double.parseDouble(C1177.m2206("fapI3bWH39PMA8QoL6SusIw8T")));
        }
    }

    @Override // p078s.InterfaceC1482
    public final void iteration_loop(C1492 c1492, float[][] fArr, float[] fArr2, C1480[][] c1480Arr) {
        C1494 c1494 = c1492.f1581;
        float[] fArr3 = new float[39];
        float[] fArr4 = new float[C1464.f1290];
        int i2 = 2;
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2);
        int[] iArr2 = new int[1];
        C1479 c1479 = c1494.f1664;
        this.f1231.calc_target_bits(c1492, fArr, fArr2, iArr, iArr2, new int[1]);
        int i3 = 0;
        while (i3 < c1494.f1681) {
            if (c1494.f1680 == i2) {
                this.f1231.ms_convert(c1494.f1664, i3);
            }
            int i5 = 0;
            while (i5 < c1494.f1643) {
                C1474 c1474 = c1479.f1488[i3][i5];
                c1494.f1670 = (float) Math.pow(10.0d, ((double) ((c1474.f1389 != i2 ? c1494.f1622.f1771 : c1494.f1622.f1772) - 0.0f)) * 0.1d);
                this.f1231.init_outer_loop(c1494, c1474);
                if (this.f1231.init_xrpow(c1494, c1474, fArr4)) {
                    if (this.f1231.f1902.calc_xmin(c1492, c1480Arr[i3][i5], c1474, fArr3) == 0) {
                        iArr[i3][i5] = iArr2[0];
                    }
                    this.f1231.outer_loop(c1492, c1474, fArr3, fArr4, i5, iArr[i3][i5]);
                }
                int i7 = i5;
                this.f1231.iteration_finish_one(c1494, i3, i7);
                i5 = i7 + (C1187.f33 ^ 958);
                i3 = i3;
                i2 = 2;
            }
            i3 += C1173.f19 ^ 186;
            i2 = 2;
        }
        int i8 = c1494.f1628;
        int i9 = 0;
        while (true) {
            c1494.f1633 = i8;
            if (c1494.f1633 > c1494.f1627) {
                break;
            }
            C1498 c1498 = new C1498(i9);
            int iResvFrameBegin = this.f1231.f1903.ResvFrameBegin(c1492, c1498);
            int i10 = c1498.f1748;
            if (iResvFrameBegin >= 0) {
                i9 = i10;
                break;
            } else {
                i9 = i10;
                i8 = c1494.f1633 + (C1190.f36 ^ 747);
            }
        }
        this.f1231.f1903.ResvFrameEnd(c1494, i9);
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.decode(C1184.m2238("0xRm8wWvbPsZeON19jE")));
        }
    }
}
