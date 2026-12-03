package p078s;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: s.۫ۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1854 extends Drawable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static final int f3704 = 0;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static final int f3705 = 1;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3706;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final RectF f3707;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final Paint f3708;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final Path f3709;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    final int f3710;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final float f3711;

    C1854(Context context, int i2, int i3, float f3) {
        Paint paint = new Paint(1);
        this.f3708 = paint;
        this.f3709 = new Path();
        this.f3707 = new RectF();
        this.f3706 = i2;
        this.f3710 = C1832.m4735(context, i3);
        this.f3711 = f3;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(C1171.f17 ^ 356);
        if (C1188.m2258() >= 0) {
            System.out.println(Double.parseDouble(C1175.m2197("zm79WzpvsmQntiAVTb5mpBQS4")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float fMin = Math.min(bounds.width(), bounds.height()) / 24.0f;
        float f3 = 12.0f * fMin;
        float fExactCenterX = bounds.exactCenterX() - f3;
        float fExactCenterY = bounds.exactCenterY() - f3;
        this.f3708.setStrokeWidth(this.f3711 * fMin);
        if (this.f3706 != 1) {
            float f4 = fExactCenterX + f3;
            float f5 = fExactCenterY + f3;
            float f6 = 9.0f * fMin;
            canvas.drawCircle(f4, f5, f6, this.f3708);
            float f7 = 4.0f * fMin;
            this.f3707.set(f4 - f7, f5 - f6, f7 + f4, f5 + f6);
            canvas.drawOval(this.f3707, this.f3708);
            canvas.drawLine(f4 - f6, f5, f6 + f4, f5, this.f3708);
            float f8 = 4.6f * fMin;
            float fSqrt = ((float) Math.sqrt(((81.0f * fMin) * fMin) - (f8 * f8))) - (fMin * 0.6f);
            float f9 = f4 - fSqrt;
            float f10 = f5 - f8;
            float f11 = f4 + fSqrt;
            canvas.drawLine(f9, f10, f11, f10, this.f3708);
            float f12 = f5 + f8;
            canvas.drawLine(f9, f12, f11, f12, this.f3708);
            return;
        }
        this.f3709.reset();
        float f13 = (11.0f * fMin) + fExactCenterY;
        this.f3709.moveTo((3.5f * fMin) + fExactCenterX, f13);
        this.f3709.lineTo(f3 + fExactCenterX, (4.0f * fMin) + fExactCenterY);
        this.f3709.lineTo((20.5f * fMin) + fExactCenterX, f13);
        float f14 = (5.5f * fMin) + fExactCenterX;
        float f15 = (9.5f * fMin) + fExactCenterY;
        this.f3709.moveTo(f14, f15);
        float f16 = (20.0f * fMin) + fExactCenterY;
        this.f3709.lineTo(f14, f16);
        float f17 = (18.5f * fMin) + fExactCenterX;
        this.f3709.lineTo(f17, f16);
        this.f3709.lineTo(f17, f15);
        float f18 = (10.0f * fMin) + fExactCenterX;
        this.f3709.moveTo(f18, f16);
        float f19 = fExactCenterY + (14.5f * fMin);
        this.f3709.lineTo(f18, f19);
        float f20 = fExactCenterX + (fMin * 14.0f);
        this.f3709.lineTo(f20, f19);
        this.f3709.lineTo(f20, f16);
        canvas.drawPath(this.f3709, this.f3708);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f3710;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f3710;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return C1190.f36 ^ (-745);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f3708.setAlpha(i2);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f3708.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
