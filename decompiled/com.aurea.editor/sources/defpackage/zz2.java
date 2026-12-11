package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zz2 {
    public int a;
    public int b;
    public boolean c;
    public boolean d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public long a(int i, int i2) {
        int i3;
        h03 h03Var = (h03) this.e;
        int[] iArr = h03Var.a;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = h03Var.b;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (this.c) {
            if (i3 < 0) {
                mq2.a("width must be >= 0");
            }
            return p11.h(i3, i3, 0, ej.API_PRIORITY_OTHER);
        }
        if (i3 < 0) {
            mq2.a("height must be >= 0");
        }
        return p11.h(0, ej.API_PRIORITY_OTHER, i3, i3);
    }

    public e03 b(int i) {
        ia2 ia2VarB = ((k03) this.h).b(i);
        int i2 = ia2VarB.a;
        int size = ia2VarB.b.size();
        int i3 = 0;
        d03[] d03VarArr = new d03[size];
        int i4 = 0;
        int i5 = (size == 0 || i2 + size == this.a) ? 0 : this.b;
        while (true) {
            List list = ia2VarB.b;
            if (i3 >= size) {
                return new e03(i, d03VarArr, (h03) this.f, list, this.d, i5);
            }
            int i6 = (int) ((ei2) list.get(i3)).a;
            int i7 = i5;
            d03 d03VarG = ((yz2) this.g).g(i2 + i3, i4, i6, i7, a(i4, i6));
            i5 = i7;
            i4 += i6;
            d03VarArr[i3] = d03VarG;
            i3++;
        }
    }

    public void c(Size size, int i, Rect rect) {
        Matrix matrix;
        if (h()) {
            Matrix matrix2 = new Matrix();
            if (h()) {
                Matrix matrix3 = new Matrix((Matrix) this.g);
                matrix3.postConcat(e(size, i));
                matrix = matrix3;
            } else {
                matrix = null;
            }
            matrix.invert(matrix2);
            Matrix matrix4 = new Matrix();
            matrix4.setRectToRect(new RectF(0.0f, 0.0f, rect.width(), rect.height()), new RectF(0.0f, 0.0f, 1.0f, 1.0f), Matrix.ScaleToFit.FILL);
            matrix2.postConcat(matrix4);
        }
    }

    public Size d() {
        return cv5.b(this.a) ? new Size(((Rect) this.f).height(), ((Rect) this.f).width()) : new Size(((Rect) this.f).width(), ((Rect) this.f).height());
    }

    /* JADX WARN: Code duplicated, block: B:17:0x007a  */
    /* JADX WARN: Code duplicated, block: B:18:0x007d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0080  */
    public Matrix e(Size size, int i) {
        Matrix.ScaleToFit scaleToFit;
        RectF rectF;
        wp3.u(null, h());
        if (cv5.c(size, true, d())) {
            rectF = new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight());
        } else {
            RectF rectF2 = new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight());
            Size sizeD = d();
            RectF rectF3 = new RectF(0.0f, 0.0f, sizeD.getWidth(), sizeD.getHeight());
            Matrix matrix = new Matrix();
            f84 f84Var = (f84) this.h;
            int iOrdinal = f84Var.ordinal();
            if (iOrdinal == 0) {
                scaleToFit = Matrix.ScaleToFit.START;
            } else if (iOrdinal == 1) {
                scaleToFit = Matrix.ScaleToFit.CENTER;
            } else if (iOrdinal == 2) {
                scaleToFit = Matrix.ScaleToFit.END;
            } else if (iOrdinal == 3) {
                scaleToFit = Matrix.ScaleToFit.START;
            } else if (iOrdinal == 4) {
                scaleToFit = Matrix.ScaleToFit.CENTER;
            } else if (iOrdinal != 5) {
                pa3.J("PreviewTransform", "Unexpected crop rect: " + f84Var);
                scaleToFit = Matrix.ScaleToFit.FILL;
            } else {
                scaleToFit = Matrix.ScaleToFit.END;
            }
            if (f84Var == f84.FIT_CENTER || f84Var == f84.FIT_START || f84Var == f84.FIT_END) {
                matrix.setRectToRect(rectF3, rectF2, scaleToFit);
            } else {
                matrix.setRectToRect(rectF2, rectF3, scaleToFit);
                matrix.invert(matrix);
            }
            matrix.mapRect(rectF3);
            if (i == 1) {
                float width = size.getWidth() / 2.0f;
                float f = width + width;
                rectF = new RectF(f - rectF3.right, rectF3.top, f - rectF3.left, rectF3.bottom);
            } else {
                rectF = rectF3;
            }
        }
        Matrix matrixA = cv5.a(new RectF((Rect) this.f), rectF, this.a, false);
        if (this.c && this.d) {
            boolean zB = cv5.b(this.a);
            Rect rect = (Rect) this.f;
            if (zB) {
                matrixA.preScale(1.0f, -1.0f, rect.centerX(), ((Rect) this.f).centerY());
                return matrixA;
            }
            matrixA.preScale(-1.0f, 1.0f, rect.centerX(), ((Rect) this.f).centerY());
        }
        return matrixA;
    }

    public Matrix f() {
        wp3.u(null, h());
        RectF rectF = new RectF(0.0f, 0.0f, ((Size) this.e).getWidth(), ((Size) this.e).getHeight());
        return cv5.a(rectF, rectF, !this.d ? this.a : -ma1.k1(this.b), false);
    }

    public RectF g(Size size, int i) {
        wp3.u(null, h());
        Matrix matrixE = e(size, i);
        RectF rectF = new RectF(0.0f, 0.0f, ((Size) this.e).getWidth(), ((Size) this.e).getHeight());
        matrixE.mapRect(rectF);
        return rectF;
    }

    public boolean h() {
        return (((Rect) this.f) == null || ((Size) this.e) == null || !(!this.d || this.b != -1)) ? false : true;
    }
}
