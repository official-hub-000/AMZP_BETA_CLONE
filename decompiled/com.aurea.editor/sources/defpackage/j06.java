package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j06 {
    public final float[] a;
    public final int b;
    public final c06 c;
    public final float[] d;

    public j06(float[] fArr, int i, c06 c06Var, float[] fArr2) {
        this.a = fArr;
        this.b = i;
        this.c = c06Var;
        this.d = fArr2;
    }

    public final boolean a(float[] fArr, float f, float f2) {
        fArr.getClass();
        boolean zB = b();
        float[] fArr2 = this.a;
        if (zB) {
            float f3 = fArr2[0];
            float f4 = fArr2[2];
            float f5 = fArr2[4];
            float f6 = fArr2[1];
            float f7 = fArr2[3];
            float f8 = fArr2[5];
            float[] fArr3 = this.d;
            float f9 = fArr3[0];
            float f10 = fArr3[1];
            float f11 = fArr3[2];
            float fA = ((f4 * f8) - (f5 * f7)) + (((f5 * f10) - (f4 * f11)) * f2) + u42.a(f8, f10, f7 * f11, f);
            float fA2 = ((f5 * f6) - (f8 * f3)) + (((f11 * f3) - (f5 * f9)) * f2) + u42.a(f6, f11, f8 * f9, f);
            float fA3 = ((f3 * f7) - (f4 * f6)) + (((f9 * f4) - (f10 * f3)) * f2) + u42.a(f7, f9, f6 * f10, f);
            if (Math.abs(fA3) >= 1.0E-12f) {
                float f12 = fA / fA3;
                float f13 = fA2 / fA3;
                if (Math.abs(f12) <= Float.MAX_VALUE && Math.abs(f13) <= Float.MAX_VALUE && d(f12, f13)) {
                    fArr[0] = f12;
                    fArr[1] = f13;
                    return true;
                }
            }
        } else {
            float f14 = (fArr2[0] * fArr2[3]) - (fArr2[1] * fArr2[2]);
            if (Math.abs(f14) >= 1.0E-9f) {
                float f15 = f - fArr2[4];
                float f16 = f2 - fArr2[5];
                fArr[0] = u80.c(fArr2[2], f16, fArr2[3] * f15, f14);
                fArr[1] = ((fArr2[0] * f16) + ((-fArr2[1]) * f15)) / f14;
                return true;
            }
        }
        return false;
    }

    public final boolean b() {
        float[] fArr = this.d;
        return (fArr[0] == 0.0f && fArr[1] == 0.0f && fArr[2] == 1.0f) ? false : true;
    }

    public final void c(float[] fArr, float f, float f2) {
        fArr.getClass();
        float[] fArr2 = this.d;
        float f3 = (fArr2[1] * f2) + (fArr2[0] * f) + fArr2[2];
        float f4 = Math.abs(f3) < 1.0E-6f ? 1000000.0f : 1.0f / f3;
        float[] fArr3 = this.a;
        fArr[0] = ((fArr3[2] * f2) + (fArr3[0] * f) + fArr3[4]) * f4;
        fArr[1] = ((fArr3[3] * f2) + (fArr3[1] * f) + fArr3[5]) * f4;
    }

    public final boolean d(float f, float f2) {
        float[] fArr = this.d;
        return ((fArr[1] * f2) + (fArr[0] * f)) + fArr[2] > 1.0E-4f;
    }
}
