package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fo1 {
    public final long a;
    public final float[] b;
    public final ArrayList c;
    public final float[] d;
    public final int e;

    public fo1(long j, float[] fArr, ArrayList arrayList, float[] fArr2, int i) {
        this.a = j;
        this.b = fArr;
        this.c = arrayList;
        this.d = fArr2;
        this.e = i;
    }

    public final float a(float f, float f2) {
        float[] fArr = this.d;
        float f3 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
        if (Math.abs(f3) < 1.0E-6f) {
            return 1.0E-6f;
        }
        return f3;
    }

    public final eo1 b(Integer num) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            int i2 = ((eo1) obj).a;
            if (num != null && i2 == num.intValue()) {
                return (eo1) obj;
            }
        }
        obj = null;
        return (eo1) obj;
    }

    public final long c() {
        return this.a;
    }

    public final float d(float f, float f2) {
        float[] fArr = this.b;
        return (((fArr[2] * f2) + (fArr[0] * f)) + fArr[4]) / a(f, f2);
    }

    public final float e(float f, float f2) {
        float[] fArr = this.b;
        return (((fArr[3] * f2) + (fArr[1] * f)) + fArr[5]) / a(f, f2);
    }

    public final float[] f(float f, float f2) {
        float[] fArr = this.b;
        float f3 = fArr[0];
        float f4 = fArr[2];
        float f5 = fArr[4];
        float f6 = fArr[1];
        float f7 = fArr[3];
        float f8 = fArr[5];
        float[] fArr2 = this.d;
        float f9 = fArr2[0];
        float f10 = fArr2[1];
        float f11 = fArr2[2];
        float fA = ((f4 * f8) - (f5 * f7)) + (((f5 * f10) - (f4 * f11)) * f2) + u42.a(f8, f10, f7 * f11, f);
        float fA2 = ((f5 * f6) - (f8 * f3)) + (((f11 * f3) - (f5 * f9)) * f2) + u42.a(f6, f11, f8 * f9, f);
        float fA3 = ((f3 * f7) - (f4 * f6)) + (((f9 * f4) - (f10 * f3)) * f2) + u42.a(f7, f9, f6 * f10, f);
        if (Math.abs(fA3) < 1.0E-9f) {
            return null;
        }
        return new float[]{fA / fA3, fA2 / fA3};
    }
}
