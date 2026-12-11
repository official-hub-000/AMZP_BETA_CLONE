package myobfuscated.p118Fd;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import myobfuscated.Ck0.x;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes4.dex */
public final class j extends Drawable implements h {
    public int j;
    public final float[] a = new float[8];
    public final float[] b = new float[8];
    public final Paint c = new Paint(1);
    public boolean d = false;
    public float e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public int g = 0;
    public final Path h = new Path();
    public final Path i = new Path();
    public final RectF k = new RectF();
    public int l = 255;

    public j(int i) {
        this.j = 0;
        if (this.j != i) {
            this.j = i;
            invalidateSelf();
        }
    }

    public static j c(ColorDrawable colorDrawable) {
        return new j(colorDrawable.getColor());
    }

    @Override // myobfuscated.p118Fd.h
    public final void a(boolean z) {
        this.d = z;
        d();
        invalidateSelf();
    }

    @Override // myobfuscated.p118Fd.h
    public final void b(float f, int i) {
        if (this.g != i) {
            this.g = i;
            invalidateSelf();
        }
        if (this.e != f) {
            this.e = f;
            d();
            invalidateSelf();
        }
    }

    public final void d() {
        float[] fArr;
        Path path = this.h;
        path.reset();
        Path path2 = this.i;
        path2.reset();
        Rect bounds = getBounds();
        RectF rectF = this.k;
        rectF.set(bounds);
        float f = this.e / 2.0f;
        rectF.inset(f, f);
        boolean z = this.d;
        float[] fArr2 = this.a;
        if (z) {
            path2.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width(), rectF.height()) / 2.0f, Path.Direction.CW);
        } else {
            int i = 0;
            while (true) {
                fArr = this.b;
                if (i >= fArr.length) {
                    break;
                }
                fArr[i] = (fArr2[i] + this.f) - (this.e / 2.0f);
                i++;
            }
            path2.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
        float f2 = (-this.e) / 2.0f;
        rectF.inset(f2, f2);
        float f3 = this.f + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        rectF.inset(f3, f3);
        if (this.d) {
            path.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width(), rectF.height()) / 2.0f, Path.Direction.CW);
        } else {
            path.addRoundRect(rectF, fArr2, Path.Direction.CW);
        }
        float f4 = -f3;
        rectF.inset(f4, f4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iX = x.X(this.j, this.l);
        Paint paint = this.c;
        paint.setColor(iX);
        paint.setStyle(Paint.Style.FILL);
        paint.setFilterBitmap(false);
        canvas.drawPath(this.h, paint);
        if (this.e != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            paint.setColor(x.X(this.g, this.l));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(this.e);
            canvas.drawPath(this.i, paint);
        }
    }

    @Override // myobfuscated.p118Fd.h
    public final void e(float f) {
        if (this.f != f) {
            this.f = f;
            d();
            invalidateSelf();
        }
    }

    @Override // myobfuscated.p118Fd.h
    public final void f() {
        Arrays.fill(this.a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        d();
        invalidateSelf();
    }

    @Override // myobfuscated.p118Fd.h
    public final void g() {
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.l;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        int iX = x.X(this.j, this.l) >>> 24;
        if (iX != 0) {
            return iX != 255 ? -3 : -1;
        }
        return -2;
    }

    @Override // myobfuscated.p118Fd.h
    public final void j() {
    }

    @Override // myobfuscated.p118Fd.h
    public final void l() {
    }

    @Override // myobfuscated.p118Fd.h
    public final void m(float[] fArr) {
        float[] fArr2 = this.a;
        if (fArr == null) {
            Arrays.fill(fArr2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else {
            d.n("radii should have exactly 8 values", fArr.length == 8);
            System.arraycopy(fArr, 0, fArr2, 0, 8);
        }
        d();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        d();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (i != this.l) {
            this.l = i;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
