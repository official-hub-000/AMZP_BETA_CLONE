package myobfuscated.p308Pb;

import java.util.ArrayList;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static final int[] a = {-130815, -16646655, -16711170};

    public static int a(float[] fArr, float[] fArr2, int i, ArrayList arrayList) {
        float f;
        j.j(arrayList, "into");
        int i2 = i - 1;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i2) {
            float f2 = fArr[i3];
            float f3 = fArr2[i3];
            int i5 = i3 + 1;
            float f4 = fArr[i5];
            float f5 = fArr2[i5];
            if (f4 != f2) {
                float f6 = f5 - f3;
                float f7 = f4 - f2;
                float f8 = f6 / f7;
                if (i3 == 0) {
                    f = f8;
                } else {
                    int i6 = i3 - 1;
                    f = (f5 - fArr2[i6]) / (f4 - fArr[i6]);
                }
                if (i3 != i - 2) {
                    int i7 = i3 + 2;
                    f8 = (fArr2[i7] - f3) / (fArr[i7] - f2);
                }
                float f9 = f8 - f;
                float f10 = f4 + f2;
                float f11 = f2 * f9;
                float f12 = f2 - f4;
                float f13 = ((f6 - (((f * f7) + ((f10 * f9) / 2.0f)) - f11)) * 2.0f) / ((f12 * f12) * f12);
                float f14 = 3.0f * f13;
                float f15 = (f9 / (f7 * 2.0f)) - ((f10 * f14) / 2.0f);
                float f16 = (f14 * f2 * f4) + (f - (f11 / f7));
                float f17 = f3 - (((((f13 * f2) + f15) * f2) + f16) * f2);
                i iVar = (i) u.R0(i4, arrayList);
                if (iVar == null) {
                    iVar = new i();
                    arrayList.add(iVar);
                }
                iVar.a = f2;
                iVar.b = f4;
                iVar.c = f13;
                iVar.d = f15;
                iVar.e = f16;
                iVar.f = f17;
                i4++;
            }
            i3 = i5;
        }
        return i4;
    }
}
