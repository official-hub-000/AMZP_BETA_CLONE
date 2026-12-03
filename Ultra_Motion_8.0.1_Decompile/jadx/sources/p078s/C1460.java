package p078s;

/* JADX INFO: renamed from: s.ۖ۬ۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class C1460 implements InterfaceC1482 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static final boolean f1270 = false;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final C1512 f1271;

    C1460(C1512 c1512) {
        this.f1271 = c1512;
        if (C1169.m2165() >= 0) {
            System.out.println(Double.decode(C1194.m2286("gUgm11hrY7QTbgZYutUtKHGKQ")));
        }
    }

    @Override // p078s.InterfaceC1482
    public void iteration_loop(C1492 c1492, float[][] fArr, float[] fArr2, C1480[][] c1480Arr) {
        int i2;
        C1494 c1494 = c1492.f1581;
        float[] fArr3 = new float[39];
        float[] fArr4 = new float[C1464.f1290];
        int i3 = 2;
        int[] iArr = new int[2];
        C1479 c1479 = c1494.f1664;
        C1498 c1498 = new C1498(0);
        this.f1271.f1903.ResvFrameBegin(c1492, c1498);
        int i5 = c1498.f1748;
        int i7 = 0;
        while (true) {
            int i8 = c1494.f1681;
            C1512 c1512 = this.f1271;
            if (i7 >= i8) {
                c1512.f1903.ResvFrameEnd(c1494, i5);
                return;
            }
            int i9 = i7;
            int i10 = i5;
            int iOn_pe = c1512.f1902.on_pe(c1492, fArr, iArr, i5, i7, i9);
            if (c1494.f1680 == i3) {
                i2 = i9;
                this.f1271.ms_convert(c1494.f1664, i2);
                this.f1271.f1902.reduce_side(iArr, fArr2[i2], i10, iOn_pe);
            } else {
                i2 = i9;
            }
            int i11 = 0;
            while (i11 < c1494.f1643) {
                C1474 c1474 = c1479.f1488[i2][i11];
                c1494.f1670 = (float) Math.pow(10.0d, ((double) ((c1474.f1389 != i3 ? c1494.f1622.f1771 : c1494.f1622.f1772) - 0.0f)) * 0.1d);
                this.f1271.init_outer_loop(c1494, c1474);
                if (this.f1271.init_xrpow(c1494, c1474, fArr4)) {
                    this.f1271.f1902.calc_xmin(c1492, c1480Arr[i2][i11], c1474, fArr3);
                    this.f1271.outer_loop(c1492, c1474, fArr3, fArr4, i11, iArr[i11]);
                }
                int i12 = i11;
                this.f1271.iteration_finish_one(c1494, i2, i12);
                i11 = i12 + (C1195.f41 ^ (-589));
                i2 = i2;
                i3 = 2;
            }
            i7 = i2 + (C1172.f18 ^ 174);
            i5 = i10;
            i3 = 2;
        }
    }
}
