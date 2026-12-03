package OLt;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class C extends Drawable implements Dsr {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    float[] f11086O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float[] f11093n = new float[8];

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final float[] f11096t = new float[8];
    final Paint J2 = new Paint(1);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f11095r = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f11094o = 0.0f;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private float f11090Z = 0.0f;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f11087S = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f11092g = false;
    private boolean E2 = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final Path f11091e = new Path();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    final Path f11089X = new Path();

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f11088T = 0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final RectF f11085N = new RectF();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private int f11097v = 255;

    public C(int i2) {
        O(i2);
    }

    private void Uo() {
        float[] fArr;
        float[] fArr2;
        this.f11091e.reset();
        this.f11089X.reset();
        this.f11085N.set(getBounds());
        RectF rectF = this.f11085N;
        float f3 = this.f11094o;
        rectF.inset(f3 / 2.0f, f3 / 2.0f);
        int i2 = 0;
        if (this.f11095r) {
            this.f11089X.addCircle(this.f11085N.centerX(), this.f11085N.centerY(), Math.min(this.f11085N.width(), this.f11085N.height()) / 2.0f, Path.Direction.CW);
        } else {
            int i3 = 0;
            while (true) {
                fArr = this.f11096t;
                if (i3 >= fArr.length) {
                    break;
                }
                fArr[i3] = (this.f11093n[i3] + this.f11090Z) - (this.f11094o / 2.0f);
                i3++;
            }
            this.f11089X.addRoundRect(this.f11085N, fArr, Path.Direction.CW);
        }
        RectF rectF2 = this.f11085N;
        float f4 = this.f11094o;
        rectF2.inset((-f4) / 2.0f, (-f4) / 2.0f);
        float f5 = this.f11090Z + (this.f11092g ? this.f11094o : 0.0f);
        this.f11085N.inset(f5, f5);
        if (this.f11095r) {
            this.f11091e.addCircle(this.f11085N.centerX(), this.f11085N.centerY(), Math.min(this.f11085N.width(), this.f11085N.height()) / 2.0f, Path.Direction.CW);
        } else if (this.f11092g) {
            if (this.f11086O == null) {
                this.f11086O = new float[8];
            }
            while (true) {
                fArr2 = this.f11086O;
                if (i2 >= fArr2.length) {
                    break;
                }
                fArr2[i2] = this.f11093n[i2] - this.f11094o;
                i2++;
            }
            this.f11091e.addRoundRect(this.f11085N, fArr2, Path.Direction.CW);
        } else {
            this.f11091e.addRoundRect(this.f11085N, this.f11093n, Path.Direction.CW);
        }
        float f6 = -f5;
        this.f11085N.inset(f6, f6);
    }

    public static C n(ColorDrawable colorDrawable) {
        return new C(colorDrawable.getColor());
    }

    @Override // OLt.Dsr
    public void J2(float f3) {
        if (this.f11090Z != f3) {
            this.f11090Z = f3;
            Uo();
            invalidateSelf();
        }
    }

    @Override // OLt.Dsr
    public void KN(boolean z2) {
    }

    public void O(int i2) {
        if (this.f11088T != i2) {
            this.f11088T = i2;
            invalidateSelf();
        }
    }

    @Override // OLt.Dsr
    public void az(float[] fArr) {
        if (fArr == null) {
            Arrays.fill(this.f11093n, 0.0f);
        } else {
            Hh.C.t(fArr.length == 8, "radii should have exactly 8 values");
            System.arraycopy(fArr, 0, this.f11093n, 0, 8);
        }
        Uo();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        this.J2.setColor(I28.t(this.f11088T, this.f11097v));
        this.J2.setStyle(Paint.Style.FILL);
        this.J2.setFilterBitmap(nr());
        canvas.drawPath(this.f11091e, this.J2);
        if (this.f11094o != 0.0f) {
            this.J2.setColor(I28.t(this.f11087S, this.f11097v));
            this.J2.setStyle(Paint.Style.STROKE);
            this.J2.setStrokeWidth(this.f11094o);
            canvas.drawPath(this.f11089X, this.J2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f11097v;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return I28.rl(I28.t(this.f11088T, this.f11097v));
    }

    @Override // OLt.Dsr
    public void gh(boolean z2) {
        if (this.f11092g != z2) {
            this.f11092g = z2;
            Uo();
            invalidateSelf();
        }
    }

    @Override // OLt.Dsr
    public void mUb(boolean z2) {
        if (this.E2 != z2) {
            this.E2 = z2;
            invalidateSelf();
        }
    }

    public boolean nr() {
        return this.E2;
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        Uo();
    }

    @Override // OLt.Dsr
    public void rl(int i2, float f3) {
        if (this.f11087S != i2) {
            this.f11087S = i2;
            invalidateSelf();
        }
        if (this.f11094o != f3) {
            this.f11094o = f3;
            Uo();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        if (i2 != this.f11097v) {
            this.f11097v = i2;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // OLt.Dsr
    public void t(boolean z2) {
        this.f11095r = z2;
        Uo();
        invalidateSelf();
    }
}
