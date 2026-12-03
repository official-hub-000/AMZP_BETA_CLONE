package p078s;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: s.ۖۙۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1252 extends Drawable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Paint f267;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f268;

    C1252(int i2, int i3) {
        Paint paint = new Paint(1);
        this.f267 = paint;
        this.f268 = i3;
        paint.setColor(C1196.f42 ^ (-935));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(i2);
        paint.setStrokeCap(Paint.Cap.ROUND);
        if (C1192.m2278() <= 0) {
            System.out.println(Double.valueOf(C1191.m2273("HBlYlpwXxCAcZuCfihr2Y5kLJ2obsO")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float strokeWidth = this.f267.getStrokeWidth();
        canvas.drawLine(bounds.left + strokeWidth, bounds.top + strokeWidth, bounds.right - strokeWidth, bounds.bottom - strokeWidth, this.f267);
        canvas.drawLine(bounds.right - strokeWidth, bounds.top + strokeWidth, bounds.left + strokeWidth, bounds.bottom - strokeWidth, this.f267);
        if (C1192.m2278() <= 0) {
            System.out.println(Float.valueOf(C1194.m2286("WKq9KxAkY089Gd145js8uS28ld")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f268;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.f268;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return C1194.f40 ^ 744;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f267.setAlpha(i2);
        if (C1175.m2196() >= 0) {
            System.out.println(Long.decode(C1174.m2193("8E7rZ6SIAiIXu5wLPDBVufMjAEC")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f267.setColorFilter(colorFilter);
    }
}
