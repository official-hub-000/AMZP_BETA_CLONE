package p078s;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: s.ۖ۫ۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1443 extends Drawable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Paint f1114;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f1115;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final RectF f1116;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final Paint f1117;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final int f1118;

    C1443(int i2, int i3) {
        Paint paint = new Paint();
        this.f1117 = paint;
        Paint paint2 = new Paint(1);
        this.f1114 = paint2;
        this.f1116 = new RectF();
        this.f1118 = i2;
        this.f1115 = i3;
        paint.setColor((-15592589) ^ C1169.f15);
        paint2.setColor(14934866 ^ C1174.f20);
        if (C1192.m2278() <= 0) {
            System.out.println(C1172.m2180("qA9FBzIPhoal30MCOLH1"));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.drawRect(bounds.left, bounds.top, bounds.right, bounds.top + this.f1118 + this.f1115, this.f1117);
        RectF rectF = this.f1116;
        int i2 = this.f1115;
        canvas.drawRoundRect(rectF, i2, i2, this.f1114);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return C1164.f10 ^ (-281);
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        this.f1116.set(rect.left, rect.top + this.f1118, rect.right, rect.bottom + this.f1115);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        if (C1166.m2150() >= 0) {
            System.out.println(C1179.m2215("3vh3"));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        if (C1190.m2265() <= 0) {
            System.out.println(Float.valueOf(C1196.m2298("QQL0")));
        }
    }
}
