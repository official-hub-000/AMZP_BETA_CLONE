package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xv2 implements ej1 {
    public final fx0 a;

    public xv2(fx0 fx0Var) {
        this.a = fx0Var;
    }

    @Override // defpackage.ej1, defpackage.hi
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final vs3 a(rx5 rx5Var) {
        int[] iArr;
        Object[] objArr;
        fx0 fx0Var = this.a;
        mm3 mm3Var = (mm3) fx0Var.b;
        lm3 lm3Var = new lm3(mm3Var.e + 2);
        mm3 mm3Var2 = new mm3(mm3Var.e);
        int[] iArr2 = mm3Var.b;
        Object[] objArr2 = mm3Var.c;
        long[] jArr = mm3Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            wv2 wv2Var = (wv2) objArr2[i5];
                            lm3Var.a(i6);
                            mm3Var2.h(i6, new l26((oi) rx5Var.a.invoke(wv2Var.a), wv2Var.b));
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!mm3Var.a(0)) {
            int i7 = lm3Var.b;
            if (i7 < 0) {
                mm.n("Index must be between 0 and size");
                return null;
            }
            lm3Var.b(i7 + 1);
            int[] iArr3 = lm3Var.a;
            int i8 = lm3Var.b;
            if (i8 != 0) {
                um.S(iArr3, iArr3, 1, 0, i8);
            }
            iArr3[0] = 0;
            lm3Var.b++;
        }
        if (!mm3Var.a(fx0Var.a)) {
            lm3Var.a(fx0Var.a);
        }
        int i9 = lm3Var.b;
        if (i9 != 0) {
            int[] iArr4 = lm3Var.a;
            iArr4.getClass();
            Arrays.sort(iArr4, 0, i9);
        }
        return new vs3(lm3Var, mm3Var2, fx0Var.a, tj1.d);
    }
}
