package p078s;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: s.ۖۙۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class C1256 extends Drawable {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f277;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f278;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final int f280;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final Paint f279 = new Paint(1);

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Rect f276 = new Rect();

    C1256(Context context) {
        this.f278 = C1260.m2536(context, 8.0f);
        this.f280 = C1260.m2536(context, 24.0f);
        this.f277 = C1260.m2536(context, 16.0f);
        if (C1168.m2160() <= 0) {
            System.out.println(Float.parseFloat(C1166.m2151("CFjXMMHhwod")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int i2 = bounds.top + this.f278;
        this.f279.setColor(15592882 ^ C1182.f28);
        canvas.drawRect(bounds.left, bounds.top, bounds.right, Math.min(bounds.bottom, this.f280 + i2), this.f279);
        this.f279.setColor(14934443 ^ C1178.f24);
        float f3 = bounds.right;
        float fMin = Math.min(bounds.bottom, (this.f280 * (C1169.f15 ^ 356)) + i2);
        int i3 = this.f280;
        canvas.drawRoundRect(bounds.left, i2, f3, fMin, i3, i3, this.f279);
        if (bounds.bottom > this.f280 + i2) {
            canvas.drawRect(bounds.left, i2 + this.f280, bounds.right, bounds.bottom, this.f279);
        }
        if (this.f276.isEmpty()) {
            return;
        }
        this.f279.setColor(14276735 ^ C1179.f25);
        float f4 = this.f276.left;
        float f5 = this.f276.top;
        float f6 = this.f276.right;
        float f7 = this.f276.bottom;
        int i5 = this.f277;
        canvas.drawRoundRect(f4, f5, f6, f7, i5, i5, this.f279);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return C1168.f14 ^ (-859);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        if (C1169.m2165() >= 0) {
            System.out.println(Long.parseLong(C1184.m2238("aAjCoCTjIFpjKCRP67EniZv4o")));
        }
    }
}
