package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: loaded from: classes.dex */
public final class ga implements gd0 {
    public Canvas a = ha.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.gd0
    public final void a(fd fdVar, vd vdVar) {
        this.a.drawBitmap(rs2.H(fdVar), Float.intBitsToFloat(0), Float.intBitsToFloat(0), (Paint) vdVar.b);
    }

    @Override // defpackage.gd0
    public final void b(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.gd0
    public final void c(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.gd0
    public final void d(float f, long j, vd vdVar) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, (Paint) vdVar.b);
    }

    @Override // defpackage.gd0
    public final void e(float f, float f2, float f3, float f4, float f5, float f6, boolean z, vd vdVar) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, z, (Paint) vdVar.b);
    }

    @Override // defpackage.gd0
    public final void f(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.gd0
    public final void g(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.gd0
    public final void h(ce ceVar, vd vdVar) {
        Canvas canvas = this.a;
        if (!(ceVar instanceof ce)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(ceVar.a, (Paint) vdVar.b);
    }

    @Override // defpackage.gd0
    public final void i(fd fdVar, long j, long j2, long j3, long j4, vd vdVar) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapH = rs2.H(fdVar);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        int i3 = (int) (j3 >> 32);
        rect2.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect2.top = i4;
        rect2.right = i3 + ((int) (j4 >> 32));
        rect2.bottom = i4 + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(bitmapH, rect, rect2, (Paint) vdVar.b);
    }

    @Override // defpackage.gd0
    public final void j(float f, float f2, float f3, float f4, vd vdVar) {
        this.a.drawOval(f, f2, f3, f4, (Paint) vdVar.b);
    }

    @Override // defpackage.gd0
    public final void k() {
        this.a.restore();
    }

    @Override // defpackage.gd0
    public final void l(float f, float f2, float f3, float f4, float f5, float f6, vd vdVar) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, (Paint) vdVar.b);
    }

    @Override // defpackage.gd0
    public final void n() {
        this.a.save();
    }

    @Override // defpackage.gd0
    public final void o(long j, long j2, vd vdVar) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), (Paint) vdVar.b);
    }

    @Override // defpackage.gd0
    public final void p() {
        pa3.L(this.a, false);
    }

    @Override // defpackage.gd0
    public final void q(ai4 ai4Var, vd vdVar) {
        this.a.saveLayer(ai4Var.a, ai4Var.b, ai4Var.c, ai4Var.d, (Paint) vdVar.b, 31);
    }

    @Override // defpackage.gd0
    public final void r(float f, float f2, float f3, float f4, vd vdVar) {
        this.a.drawRect(f, f2, f3, f4, (Paint) vdVar.b);
    }

    @Override // defpackage.gd0
    public final void s(float[] fArr) {
        if (lr2.N(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        cv2.y0(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.gd0
    public final void t() {
        pa3.L(this.a, true);
    }

    @Override // defpackage.gd0
    public final void u(ce ceVar) {
        Canvas canvas = this.a;
        if (!(ceVar instanceof ce)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(ceVar.a, Region.Op.INTERSECT);
    }
}
