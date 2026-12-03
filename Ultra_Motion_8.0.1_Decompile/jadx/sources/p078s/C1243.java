package p078s;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۘ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class C1243 extends Drawable {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f203;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final int f205;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final Paint f204 = new Paint();

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final int[] f202 = new int[2];

    C1243(View view) {
        this.f203 = view;
        this.f205 = C1244.m2497(view.getContext(), 24.0f);
        if (C1170.m2171() >= 0) {
            System.out.println(Float.decode(C1169.m2164("jyT5fxJSwaDqnfR8JCyrIaYStQd4")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        boolean zIsAttachedToWindow = this.f203.isAttachedToWindow();
        int i2 = 15592515 ^ C1179.f25;
        if (!zIsAttachedToWindow || this.f203.getHeight() <= 0) {
            this.f204.setColor(i2);
            canvas.drawRect(bounds, this.f204);
            return;
        }
        this.f203.getLocationInWindow(this.f202);
        int i3 = this.f202[1];
        int height = this.f203.getHeight() + i3;
        this.f204.setColor(i2);
        canvas.drawRect(bounds.left, bounds.top, bounds.right, Math.min(bounds.bottom, i3 + this.f205), this.f204);
        if (height < bounds.bottom) {
            this.f204.setColor(14934684 ^ C1193.f39);
            canvas.drawRect(bounds.left, Math.max(bounds.top, height), bounds.right, bounds.bottom, this.f204);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return C1188.f34 ^ (-453);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
