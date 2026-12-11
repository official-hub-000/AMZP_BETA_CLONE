package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class ce {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public ce(Path path) {
        this.a = path;
    }

    public static void a(ce ceVar, ai4 ai4Var) {
        if (ceVar.b == null) {
            ceVar.b = new RectF();
        }
        RectF rectF = ceVar.b;
        rectF.getClass();
        rectF.set(ai4Var.a, ai4Var.b, ai4Var.c, ai4Var.d);
        Path path = ceVar.a;
        RectF rectF2 = ceVar.b;
        rectF2.getClass();
        path.addOval(rectF2, Path.Direction.CCW);
    }

    public static void b(ce ceVar, qn4 qn4Var) {
        if (ceVar.b == null) {
            ceVar.b = new RectF();
        }
        RectF rectF = ceVar.b;
        rectF.getClass();
        float f = qn4Var.a;
        long j = qn4Var.h;
        long j2 = qn4Var.g;
        long j3 = qn4Var.f;
        long j4 = qn4Var.e;
        rectF.set(f, qn4Var.b, qn4Var.c, qn4Var.d);
        if (ceVar.c == null) {
            ceVar.c = new float[8];
        }
        float[] fArr = ceVar.c;
        fArr.getClass();
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = ceVar.a;
        RectF rectF2 = ceVar.b;
        rectF2.getClass();
        float[] fArr2 = ceVar.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public final void c() {
        this.a.close();
    }

    public final void d(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.cubicTo(f, f2, f3, f4, f5, f6);
    }

    public final ai4 e() {
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        rectF.getClass();
        this.a.computeBounds(rectF, true);
        return new ai4(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void f(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void g(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final boolean h(ce ceVar, ce ceVar2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(ceVar instanceof ce)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = ceVar.a;
        if (ceVar2 instanceof ce) {
            return this.a.op(path, ceVar2.a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void i(float f, float f2, float f3, float f4) {
        this.a.quadTo(f, f2, f3, f4);
    }

    public final void j() {
        this.a.reset();
    }

    public final void k(int i) {
        this.a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final void l(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        matrix3.getClass();
        this.a.transform(matrix3);
    }
}
