package myobfuscated.p118Fd;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.facebook.drawee.drawable.RoundedCornersDrawable$Type;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes4.dex */
public final class l extends f implements h {
    public final RoundedCornersDrawable$Type d;
    public final RectF e;
    public final float[] f;
    public final float[] g;
    public final Paint h;
    public boolean i;
    public float j;
    public int k;
    public int l;
    public float m;
    public final Path n;
    public final Path o;
    public final RectF p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(Drawable drawable) {
        super(drawable);
        drawable.getClass();
        this.d = RoundedCornersDrawable$Type.OVERLAY_COLOR;
        this.e = new RectF();
        this.f = new float[8];
        this.g = new float[8];
        this.h = new Paint(1);
        this.i = false;
        this.j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.k = 0;
        this.l = 0;
        this.m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.n = new Path();
        this.o = new Path();
        this.p = new RectF();
    }

    @Override // myobfuscated.p118Fd.h
    public final void a(boolean z) {
        this.i = z;
        q();
        invalidateSelf();
    }

    @Override // myobfuscated.p118Fd.h
    public final void b(float f, int i) {
        this.k = i;
        this.j = f;
        q();
        invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001d  */
    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        Rect bounds = getBounds();
        RectF rectF = this.e;
        rectF.set(bounds);
        int i = k.a[this.d.ordinal()];
        Path path = this.n;
        Paint paint = this.h;
        if (i == 1) {
            canvas2 = canvas;
            int iSave = canvas2.save();
            canvas2.clipPath(path);
            super.draw(canvas2);
            canvas2.restoreToCount(iSave);
        } else if (i != 2) {
            canvas2 = canvas;
        } else {
            super.draw(canvas);
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(this.l);
            paint.setStrokeWidth(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            paint.setFilterBitmap(false);
            path.setFillType(Path.FillType.EVEN_ODD);
            canvas.drawPath(path, paint);
            if (this.i) {
                float fWidth = ((rectF.width() - rectF.height()) + this.j) / 2.0f;
                float fHeight = ((rectF.height() - rectF.width()) + this.j) / 2.0f;
                if (fWidth > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float f = rectF.left;
                    canvas2 = canvas;
                    canvas2.drawRect(f, rectF.top, f + fWidth, rectF.bottom, paint);
                    float f2 = rectF.right;
                    canvas2.drawRect(f2 - fWidth, rectF.top, f2, rectF.bottom, paint);
                } else {
                    canvas2 = canvas;
                }
                if (fHeight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float f3 = rectF.left;
                    float f4 = rectF.top;
                    canvas2.drawRect(f3, f4, rectF.right, f4 + fHeight, paint);
                    float f5 = rectF.left;
                    float f6 = rectF.bottom;
                    canvas2.drawRect(f5, f6 - fHeight, rectF.right, f6, paint);
                }
            } else {
                canvas2 = canvas;
            }
        }
        if (this.k != 0) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(this.k);
            paint.setStrokeWidth(this.j);
            path.setFillType(Path.FillType.EVEN_ODD);
            canvas2.drawPath(this.o, paint);
        }
    }

    @Override // myobfuscated.p118Fd.h
    public final void e(float f) {
        this.m = f;
        q();
        invalidateSelf();
    }

    @Override // myobfuscated.p118Fd.h
    public final void f() {
        Arrays.fill(this.f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        q();
        invalidateSelf();
    }

    @Override // myobfuscated.p118Fd.h
    public final void g() {
    }

    @Override // myobfuscated.p118Fd.h
    public final void j() {
    }

    @Override // myobfuscated.p118Fd.h
    public final void l() {
        q();
        invalidateSelf();
    }

    @Override // myobfuscated.p118Fd.h
    public final void m(float[] fArr) {
        float[] fArr2 = this.f;
        if (fArr == null) {
            Arrays.fill(fArr2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else {
            d.n("radii should have exactly 8 values", fArr.length == 8);
            System.arraycopy(fArr, 0, fArr2, 0, 8);
        }
        q();
        invalidateSelf();
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        q();
    }

    public final void p(int i) {
        this.l = i;
        invalidateSelf();
    }

    public final void q() {
        float[] fArr;
        Path path = this.n;
        path.reset();
        Path path2 = this.o;
        path2.reset();
        Rect bounds = getBounds();
        RectF rectF = this.p;
        rectF.set(bounds);
        float f = this.m;
        rectF.inset(f, f);
        if (this.d == RoundedCornersDrawable$Type.OVERLAY_COLOR) {
            path.addRect(rectF, Path.Direction.CW);
        }
        boolean z = this.i;
        float[] fArr2 = this.f;
        if (z) {
            path.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width(), rectF.height()) / 2.0f, Path.Direction.CW);
        } else {
            path.addRoundRect(rectF, fArr2, Path.Direction.CW);
        }
        float f2 = this.m;
        rectF.inset(-f2, -f2);
        float f3 = this.j;
        rectF.inset(f3 / 2.0f, f3 / 2.0f);
        if (this.i) {
            path2.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width(), rectF.height()) / 2.0f, Path.Direction.CW);
        } else {
            int i = 0;
            while (true) {
                fArr = this.g;
                if (i >= fArr.length) {
                    break;
                }
                fArr[i] = (fArr2[i] + this.m) - (this.j / 2.0f);
                i++;
            }
            path2.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
        float f4 = this.j;
        rectF.inset((-f4) / 2.0f, (-f4) / 2.0f);
    }
}
