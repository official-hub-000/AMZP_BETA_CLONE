package myobfuscated.p118Fd;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.g;

/* JADX INFO: loaded from: classes.dex */
public final class o extends f {
    public q d;
    public Float e;
    public int f;
    public int g;
    public Matrix h;
    public final Matrix i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(Drawable drawable, q qVar) {
        super(drawable);
        j.j(qVar, "scaleType");
        this.i = new Matrix();
        this.d = qVar;
    }

    @Override // myobfuscated.p118Fd.f, myobfuscated.p118Fd.u
    public final void c(Matrix matrix) {
        j.j(matrix, "transform");
        n(matrix);
        q();
        Matrix matrix2 = this.h;
        if (matrix2 != null) {
            matrix.preConcat(matrix2);
        }
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        q();
        if (this.h == null) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.clipRect(getBounds());
        canvas.concat(this.h);
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // myobfuscated.p118Fd.f
    public final Drawable o(Drawable drawable) {
        Drawable drawableO = super.o(drawable);
        p();
        return drawableO;
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        p();
    }

    public final void p() {
        Drawable drawable = this.a;
        if (drawable == null) {
            this.g = 0;
            this.f = 0;
            this.h = null;
            return;
        }
        Rect bounds = getBounds();
        j.i(bounds, "getBounds(...)");
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        this.f = intrinsicWidth;
        int intrinsicHeight = drawable.getIntrinsicHeight();
        this.g = intrinsicHeight;
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            drawable.setBounds(bounds);
            this.h = null;
            return;
        }
        if (intrinsicWidth == iWidth && intrinsicHeight == iHeight) {
            drawable.setBounds(bounds);
            this.h = null;
        } else {
            if (this.d == s.j) {
                drawable.setBounds(bounds);
                this.h = null;
                return;
            }
            drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
            Matrix matrix = this.i;
            matrix.reset();
            this.d.a(matrix, bounds, intrinsicWidth, intrinsicHeight, 0.5f, 0.5f);
            this.h = matrix;
        }
    }

    public final void q() {
        boolean z;
        q qVar = this.d;
        if (qVar instanceof p) {
            Float fValueOf = Float.valueOf(((p) qVar).h);
            z = !fValueOf.equals(this.e);
            this.e = fValueOf;
        } else {
            z = false;
        }
        Drawable drawable = this.a;
        if (drawable == null) {
            return;
        }
        if (this.f == drawable.getIntrinsicWidth() && this.g == drawable.getIntrinsicHeight() && !z) {
            return;
        }
        p();
    }

    public final void r(q qVar) {
        j.j(qVar, "scaleType");
        if (g.n(this.d, qVar)) {
            return;
        }
        this.d = qVar;
        this.e = null;
        p();
        invalidateSelf();
    }
}
