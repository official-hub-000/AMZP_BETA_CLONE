package p078s;

import java.lang.reflect.Array;

/* JADX INFO: renamed from: s.ۗۙ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class C1526 implements InterfaceC1482 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final C1512 f2019;

    C1526(C1512 c1512) {
        this.f2019 = c1512;
        if (C1189.m2263() >= 0) {
            System.out.println(Double.parseDouble(C1193.m2282("ki0QarPs0syNRb36")));
        }
    }

    @Override // p078s.InterfaceC1482
    public void iteration_loop(C1492 c1492, float[][] fArr, float[] fArr2, C1480[][] c1480Arr) {
        int[][] iArr;
        int i2;
        int i3;
        int i5;
        C1494 c1494 = c1492.f1581;
        float[][][] fArr3 = (float[][][]) Array.newInstance((Class<?>) Float.TYPE, 2, 2, 39);
        float[] fArr4 = new float[C1464.f1290];
        int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2);
        int[] iArr3 = new int[15];
        int[][] iArr4 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2);
        int[][] iArr5 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 2);
        C1479 c1479 = c1494.f1664;
        int[][] iArr6 = iArr5;
        int[][] iArr7 = iArr4;
        int iVBR_old_prepare = this.f2019.VBR_old_prepare(c1492, fArr, fArr2, c1480Arr, fArr3, iArr3, iArr4, iArr6, iArr2);
        int i7 = 0;
        while (true) {
            int i8 = 0;
            int i9 = 0;
            while (true) {
                int i10 = 1;
                if (i9 >= c1494.f1681) {
                    break;
                }
                int i11 = i8;
                int i12 = 0;
                while (i12 < c1494.f1643) {
                    C1474 c1474 = c1479.f1488[i9][i12];
                    if (this.f2019.init_xrpow(c1494, c1474, fArr4)) {
                        int[][] iArr8 = iArr6;
                        int i13 = iArr8[i9][i12];
                        if (i13 == 0) {
                            iArr = iArr8;
                        } else {
                            C1512 c1512 = this.f2019;
                            float[] fArr5 = fArr3[i9][i12];
                            int i14 = iArr7[i9][i12];
                            iArr = iArr8;
                            i3 = i12;
                            i5 = i10;
                            i2 = i9;
                            c1512.VBR_encode_granule(c1492, c1474, fArr5, fArr4, i3, i14, i13);
                            if ((c1494.f1724 & i5) != 0) {
                                this.f2019.trancate_smallspectrums(c1494, c1479.f1488[i2][i3], fArr3[i2][i3], fArr4);
                            }
                            i11 += c1474.f1397 + c1474.f1398;
                        }
                        i12 = i3 + (C1186.f32 ^ (-376));
                        iArr6 = iArr;
                        i10 = i5;
                        i9 = i2;
                        i7 = i7;
                        iArr7 = iArr7;
                    } else {
                        iArr = iArr6;
                    }
                    i3 = i12;
                    i2 = i9;
                    i5 = i10;
                    i12 = i3 + (C1186.f32 ^ (-376));
                    iArr6 = iArr;
                    i10 = i5;
                    i9 = i2;
                    i7 = i7;
                    iArr7 = iArr7;
                }
                i9 += C1184.f30 ^ (-177);
                i8 = i11;
            }
            int[][] iArr9 = iArr6;
            int i15 = i7;
            int[][] iArr10 = iArr7;
            C1479 c14710 = c1479;
            if (iVBR_old_prepare == 0 || c1492.f1546 != 0) {
                c1494.f1633 = c1494.f1628;
            } else {
                c1494.f1633 = 1;
            }
            while (c1494.f1633 < c1494.f1627 && i8 > iArr3[c1494.f1633]) {
                c1494.f1633++;
            }
            C1498 c1498 = new C1498(i15);
            int iResvFrameBegin = this.f2019.f1903.ResvFrameBegin(c1492, c1498);
            i7 = c1498.f1748;
            if (i8 <= iResvFrameBegin) {
                break;
            }
            this.f2019.bitpressure_strategy(c1494, fArr3, iArr10, iArr9);
            c1479 = c14710;
            iArr7 = iArr10;
            iArr6 = iArr9;
        }
        for (int i16 = 0; i16 < c1494.f1681; i16 += C1192.f38 ^ 953) {
            for (int i17 = 0; i17 < c1494.f1643; i17 += C1164.f10 ^ 281) {
                this.f2019.iteration_finish_one(c1494, i16, i17);
            }
        }
        this.f2019.f1903.ResvFrameEnd(c1494, i7);
    }
}
