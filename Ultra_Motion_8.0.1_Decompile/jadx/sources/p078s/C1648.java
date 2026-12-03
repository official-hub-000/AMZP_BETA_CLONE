package p078s;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: s.ۘۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class C1648 extends Drawable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final int f2674;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Paint f2675;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final Path f2676;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final int f2677;

    C1648(Context context) {
        Paint paint = new Paint(1);
        this.f2675 = paint;
        this.f2676 = new Path();
        this.f2677 = C1659.m4108(context, 6.0f);
        this.f2674 = C1659.m4108(context, 10.0f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(context.getResources().getDisplayMetrics().density * 1.5f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(C1659.m4101(context));
        if (C1192.m2278() <= 0) {
            System.out.println(Double.parseDouble(C1191.m2273("w1goVm9UV3aMHQ8")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float strokeWidth = this.f2675.getStrokeWidth() / 2.0f;
        boolean z2 = getLayoutDirection() == 1;
        this.f2676.reset();
        float f3 = bounds.left + strokeWidth;
        float f4 = bounds.right - strokeWidth;
        float f5 = bounds.top + strokeWidth;
        float f6 = bounds.bottom - strokeWidth;
        float f7 = (bounds.top + bounds.bottom) / 2.0f;
        Path path = this.f2676;
        if (z2) {
            path.moveTo(f4, f5);
            this.f2676.lineTo(f3, f7);
            this.f2676.lineTo(f4, f6);
        } else {
            path.moveTo(f3, f5);
            this.f2676.lineTo(f4, f7);
            this.f2676.lineTo(f3, f6);
        }
        canvas.drawPath(this.f2676, this.f2675);
        if (C1194.m2287() <= 0) {
            System.out.println(Integer.decode(C1188.m2257("6VUaGH1rIW7ko7i")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f2674;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f2677;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return C1174.f20 ^ 176;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isAutoMirrored() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f2675.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f2675.setColorFilter(colorFilter);
        if (C1169.m2165() >= 0) {
            System.out.println(Double.parseDouble(C1171.m2174("rRolpZNY9RSbO5vLAX")));
        }
    }
}
