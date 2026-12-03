package OLt;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public abstract class qz extends Drawable implements Dsr, Z {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    Matrix f11158E;
    RectF Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Ew f11169a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    float[] f11170e;
    Matrix eF;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Drawable f11172n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected boolean f11175t = false;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected boolean f11163O = false;
    protected float J2 = 0.0f;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    protected final Path f11174r = new Path();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    protected boolean f11173o = true;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    protected int f11168Z = 0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    protected final Path f11164S = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final float[] f11171g = new float[8];
    final float[] E2 = new float[8];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    final RectF f11167X = new RectF();

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    final RectF f11165T = new RectF();

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    final RectF f11162N = new RectF();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    final RectF f11176v = new RectF();
    final Matrix jB = new Matrix();

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    final Matrix f11166U = new Matrix();
    final Matrix P5 = new Matrix();
    final Matrix M7 = new Matrix();
    final Matrix p5 = new Matrix();

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    final Matrix f11161M = new Matrix();

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private float f11159FX = 0.0f;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private boolean f11156B = false;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private boolean f11160J = false;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private boolean f11157D = true;

    qz(Drawable drawable) {
        this.f11172n = drawable;
    }

    private static boolean O(Matrix matrix, Matrix matrix2) {
        if (matrix == null && matrix2 == null) {
            return true;
        }
        if (matrix == null || matrix2 == null) {
            return false;
        }
        return matrix.equals(matrix2);
    }

    private static Matrix n(Matrix matrix) {
        if (matrix == null) {
            return null;
        }
        return new Matrix(matrix);
    }

    @Override // OLt.Dsr
    public void J2(float f3) {
        if (this.f11159FX != f3) {
            this.f11159FX = f3;
            this.f11157D = true;
            invalidateSelf();
        }
    }

    public void KN(boolean z2) {
    }

    @Override // OLt.Z
    public void Uo(Ew ew) {
        this.f11169a = ew;
    }

    @Override // OLt.Dsr
    public void az(float[] fArr) {
        if (fArr == null) {
            Arrays.fill(this.f11171g, 0.0f);
            this.f11163O = false;
        } else {
            Hh.C.t(fArr.length == 8, "radii should have exactly 8 values");
            System.arraycopy(fArr, 0, this.f11171g, 0, 8);
            this.f11163O = false;
            for (int i2 = 0; i2 < 8; i2++) {
                this.f11163O |= fArr[i2] > 0.0f;
            }
        }
        this.f11157D = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void clearColorFilter() {
        this.f11172n.clearColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (T5.n.nr()) {
            T5.n.n("RoundedDrawable#draw");
        }
        this.f11172n.draw(canvas);
        if (T5.n.nr()) {
            T5.n.rl();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f11172n.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.f11172n.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f11172n.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f11172n.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.f11172n.getOpacity();
    }

    @Override // OLt.Dsr
    public void gh(boolean z2) {
        if (this.f11156B != z2) {
            this.f11156B = z2;
            this.f11157D = true;
            invalidateSelf();
        }
    }

    @Override // OLt.Dsr
    public void mUb(boolean z2) {
        if (this.f11160J != z2) {
            this.f11160J = z2;
            invalidateSelf();
        }
    }

    public boolean nr() {
        return this.f11160J;
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        this.f11172n.setBounds(rect);
    }

    protected void qie() {
        float[] fArr;
        if (this.f11157D) {
            this.f11164S.reset();
            RectF rectF = this.f11167X;
            float f3 = this.J2;
            rectF.inset(f3 / 2.0f, f3 / 2.0f);
            if (this.f11175t) {
                this.f11164S.addCircle(this.f11167X.centerX(), this.f11167X.centerY(), Math.min(this.f11167X.width(), this.f11167X.height()) / 2.0f, Path.Direction.CW);
            } else {
                int i2 = 0;
                while (true) {
                    fArr = this.E2;
                    if (i2 >= fArr.length) {
                        break;
                    }
                    fArr[i2] = (this.f11171g[i2] + this.f11159FX) - (this.J2 / 2.0f);
                    i2++;
                }
                this.f11164S.addRoundRect(this.f11167X, fArr, Path.Direction.CW);
            }
            RectF rectF2 = this.f11167X;
            float f4 = this.J2;
            rectF2.inset((-f4) / 2.0f, (-f4) / 2.0f);
            this.f11174r.reset();
            float f5 = this.f11159FX + (this.f11156B ? this.J2 : 0.0f);
            this.f11167X.inset(f5, f5);
            if (this.f11175t) {
                this.f11174r.addCircle(this.f11167X.centerX(), this.f11167X.centerY(), Math.min(this.f11167X.width(), this.f11167X.height()) / 2.0f, Path.Direction.CW);
            } else if (this.f11156B) {
                if (this.f11170e == null) {
                    this.f11170e = new float[8];
                }
                for (int i3 = 0; i3 < this.E2.length; i3++) {
                    this.f11170e[i3] = this.f11171g[i3] - this.J2;
                }
                this.f11174r.addRoundRect(this.f11167X, this.f11170e, Path.Direction.CW);
            } else {
                this.f11174r.addRoundRect(this.f11167X, this.f11171g, Path.Direction.CW);
            }
            float f6 = -f5;
            this.f11167X.inset(f6, f6);
            this.f11174r.setFillType(Path.FillType.WINDING);
            this.f11157D = false;
        }
    }

    @Override // OLt.Dsr
    public void rl(int i2, float f3) {
        if (this.f11168Z == i2 && this.J2 == f3) {
            return;
        }
        this.f11168Z = i2;
        this.J2 = f3;
        this.f11157D = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f11172n.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(int i2, PorterDuff.Mode mode) {
        this.f11172n.setColorFilter(i2, mode);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f11172n.setColorFilter(colorFilter);
    }

    @Override // OLt.Dsr
    public void t(boolean z2) {
        this.f11175t = z2;
        this.f11157D = true;
        invalidateSelf();
    }

    protected void ty() {
        Matrix matrix;
        Matrix matrix2;
        Ew ew = this.f11169a;
        if (ew != null) {
            ew.nr(this.P5);
            this.f11169a.qie(this.f11167X);
        } else {
            this.P5.reset();
            this.f11167X.set(getBounds());
        }
        this.f11162N.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
        this.f11176v.set(this.f11172n.getBounds());
        Matrix matrix3 = this.jB;
        RectF rectF = this.f11162N;
        RectF rectF2 = this.f11176v;
        Matrix.ScaleToFit scaleToFit = Matrix.ScaleToFit.FILL;
        matrix3.setRectToRect(rectF, rectF2, scaleToFit);
        if (this.f11156B) {
            RectF rectF3 = this.Xw;
            if (rectF3 == null) {
                this.Xw = new RectF(this.f11167X);
            } else {
                rectF3.set(this.f11167X);
            }
            RectF rectF4 = this.Xw;
            float f3 = this.J2;
            rectF4.inset(f3, f3);
            if (this.eF == null) {
                this.eF = new Matrix();
            }
            this.eF.setRectToRect(this.f11167X, this.Xw, scaleToFit);
        } else {
            Matrix matrix4 = this.eF;
            if (matrix4 != null) {
                matrix4.reset();
            }
        }
        if (!this.P5.equals(this.M7) || !this.jB.equals(this.f11166U) || ((matrix2 = this.eF) != null && !O(matrix2, this.f11158E))) {
            this.f11173o = true;
            this.P5.invert(this.p5);
            this.f11161M.set(this.P5);
            if (this.f11156B && (matrix = this.eF) != null) {
                this.f11161M.postConcat(matrix);
            }
            this.f11161M.preConcat(this.jB);
            this.M7.set(this.P5);
            this.f11166U.set(this.jB);
            if (this.f11156B) {
                Matrix matrix5 = this.f11158E;
                if (matrix5 == null) {
                    this.f11158E = n(this.eF);
                } else {
                    matrix5.set(this.eF);
                }
            } else {
                Matrix matrix6 = this.f11158E;
                if (matrix6 != null) {
                    matrix6.reset();
                }
            }
        }
        if (this.f11167X.equals(this.f11165T)) {
            return;
        }
        this.f11157D = true;
        this.f11165T.set(this.f11167X);
    }

    boolean xMQ() {
        return this.f11175t || this.f11163O || this.J2 > 0.0f;
    }
}
