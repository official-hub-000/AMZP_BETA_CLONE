package myobfuscated.p118Fd;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends f {
    public final Matrix d;
    public final int e;
    public final int f;
    public final Matrix g;
    public final RectF h;

    public g(BitmapDrawable bitmapDrawable, int i, int i2) {
        super(bitmapDrawable);
        this.d = new Matrix();
        this.e = i - (i % 90);
        this.f = (i2 < 0 || i2 > 8) ? 0 : i2;
        this.g = new Matrix();
        this.h = new RectF();
    }

    @Override // myobfuscated.p118Fd.f, myobfuscated.p118Fd.u
    public final void c(Matrix matrix) {
        j.j(matrix, "transform");
        n(matrix);
        Matrix matrix2 = this.d;
        if (matrix2.isIdentity()) {
            return;
        }
        matrix.preConcat(matrix2);
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        j.j(canvas, "canvas");
        if (this.e <= 0 && ((i = this.f) == 0 || i == 1)) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.concat(this.d);
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        int i = this.f;
        return (i == 5 || i == 7 || this.e % 180 != 0) ? super.getIntrinsicWidth() : super.getIntrinsicHeight();
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = this.f;
        return (i == 5 || i == 7 || this.e % 180 != 0) ? super.getIntrinsicHeight() : super.getIntrinsicWidth();
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        Drawable drawable = this.a;
        if (drawable == null) {
            return;
        }
        int i = this.f;
        int i2 = this.e;
        if (i2 <= 0 && (i == 0 || i == 1)) {
            drawable.setBounds(rect);
            return;
        }
        Matrix matrix = this.d;
        if (i == 2) {
            matrix.setScale(-1.0f, 1.0f);
        } else if (i == 7) {
            matrix.setRotate(270.0f, rect.centerX(), rect.centerY());
            matrix.postScale(-1.0f, 1.0f);
        } else if (i == 4) {
            matrix.setScale(1.0f, -1.0f);
        } else if (i != 5) {
            matrix.setRotate(i2, rect.centerX(), rect.centerY());
        } else {
            matrix.setRotate(270.0f, rect.centerX(), rect.centerY());
            matrix.postScale(1.0f, -1.0f);
        }
        Matrix matrix2 = this.g;
        matrix2.reset();
        matrix.invert(matrix2);
        RectF rectF = this.h;
        rectF.set(rect);
        matrix2.mapRect(rectF);
        drawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }
}
