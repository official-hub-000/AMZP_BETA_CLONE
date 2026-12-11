package myobfuscated.ZV;

import android.animation.TypeEvaluator;
import android.graphics.Matrix;

/* JADX INFO: loaded from: classes6.dex */
public final class m implements TypeEvaluator {
    public final /* synthetic */ int a;
    public final Matrix b;
    public final float[] c;
    public final float[] d;
    public final Object e;

    public m(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new Matrix();
                this.c = new float[9];
                this.d = new float[9];
                this.e = new float[9];
                break;
            default:
                this.b = new Matrix();
                this.c = new float[9];
                this.d = new float[9];
                this.e = new float[9];
                break;
        }
    }

    public m(myobfuscated.p1987uh.g gVar) {
        this.a = 2;
        this.e = gVar;
        this.c = new float[9];
        this.d = new float[9];
        this.b = new Matrix();
    }

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        int i = this.a;
        int i2 = 0;
        float[] fArr = this.d;
        float[] fArr2 = this.c;
        Matrix matrix = this.b;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                Matrix matrix2 = (Matrix) obj;
                Matrix matrix3 = (Matrix) obj2;
                myobfuscated.Rk0.j.j(matrix2, "startValue");
                myobfuscated.Rk0.j.j(matrix3, "endValue");
                matrix2.getValues(fArr);
                float[] fArr3 = (float[]) obj3;
                matrix3.getValues(fArr3);
                while (i2 < 9) {
                    Matrix matrix4 = myobfuscated.p889fB.b.a;
                    float f2 = fArr[i2];
                    fArr2[i2] = myobfuscated.p1518o2.e.n(fArr3[i2], f2, f, f2);
                    i2++;
                }
                matrix.setValues(fArr2);
                break;
            case 1:
                Matrix matrix5 = (Matrix) obj;
                Matrix matrix6 = (Matrix) obj2;
                myobfuscated.Rk0.j.j(matrix5, "startValue");
                myobfuscated.Rk0.j.j(matrix6, "endValue");
                matrix5.getValues(fArr);
                float[] fArr4 = (float[]) obj3;
                matrix6.getValues(fArr4);
                while (i2 < 9) {
                    Matrix matrix7 = myobfuscated.p889fB.b.a;
                    float f3 = fArr[i2];
                    fArr2[i2] = myobfuscated.p1518o2.e.n(fArr4[i2], f3, f, f3);
                    i2++;
                }
                matrix.setValues(fArr2);
                break;
            default:
                ((myobfuscated.p1987uh.g) obj3).p = f;
                ((Matrix) obj).getValues(fArr2);
                ((Matrix) obj2).getValues(fArr);
                while (i2 < 9) {
                    float f4 = fArr[i2];
                    float f5 = fArr2[i2];
                    fArr[i2] = myobfuscated.p1518o2.e.n(f4, f5, f, f5);
                    i2++;
                }
                matrix.setValues(fArr);
                break;
        }
        return matrix;
    }
}
