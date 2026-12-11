package myobfuscated.Z4;

import java.util.Arrays;
import myobfuscated.b6.AbstractC4126c;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final float[] a;
    public final int[] b;

    public c(float[] fArr, int[] iArr) {
        this.a = fArr;
        this.b = iArr;
    }

    public final c a(float[] fArr) {
        int iQ;
        int[] iArr = new int[fArr.length];
        for (int i = 0; i < fArr.length; i++) {
            float f = fArr[i];
            float[] fArr2 = this.a;
            int iBinarySearch = Arrays.binarySearch(fArr2, f);
            int[] iArr2 = this.b;
            if (iBinarySearch >= 0) {
                iQ = iArr2[iBinarySearch];
            } else {
                int i2 = -(iBinarySearch + 1);
                if (i2 == 0) {
                    iQ = iArr2[0];
                } else if (i2 == iArr2.length - 1) {
                    iQ = iArr2[iArr2.length - 1];
                } else {
                    int i3 = i2 - 1;
                    float f2 = fArr2[i3];
                    iQ = AbstractC4126c.Q((f - f2) / (fArr2[i2] - f2), iArr2[i3], iArr2[i2]);
                }
            }
            iArr[i] = iQ;
        }
        return new c(fArr, iArr);
    }
}
