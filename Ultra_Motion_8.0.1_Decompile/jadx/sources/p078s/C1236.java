package p078s;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۘ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1236 extends Drawable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f174;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final boolean f175;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f176;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final View f177;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final Paint f178 = new Paint(1);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final int f179;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    final boolean f180;

    C1236(View view, boolean z2, boolean z3) {
        this.f177 = view;
        this.f180 = z2;
        this.f175 = z3;
        this.f176 = z3 ? C1244.m2497(view.getContext(), 8.0f) : 0;
        this.f179 = C1244.m2497(view.getContext(), 24.0f);
        if (C1195.m2289() <= 0) {
            System.out.println(Double.parseDouble(C1189.m2260("R49X6uEPfu")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int pVar = bounds.top + top();
        if (this.f180) {
            this.f178.setColor((-15593046) ^ C1187.f33);
            canvas.drawRect(bounds.left, bounds.top, bounds.right, Math.min(bounds.bottom, this.f179 + pVar), this.f178);
        }
        if (this.f174) {
            if (C1177.m2205() >= 0) {
                System.out.println(Float.parseFloat(C1173.m2184("DvcB78iuYHTOc3")));
                return;
            }
            return;
        }
        this.f178.setColor(14934443 ^ C1178.f24);
        float f3 = bounds.right;
        float fMin = Math.min(bounds.bottom, (this.f179 * (C1164.f10 ^ 282)) + pVar);
        int i2 = this.f179;
        canvas.drawRoundRect(bounds.left, pVar, f3, fMin, i2, i2, this.f178);
        if (bounds.bottom > this.f179 + pVar) {
            canvas.drawRect(bounds.left, pVar + this.f179, bounds.right, bounds.bottom, this.f178);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.f180 ? -1 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    void setCovered(boolean z2) {
        if (z2 != this.f174) {
            this.f174 = z2;
            invalidateSelf();
        }
    }

    int top() {
        if (this.f175) {
            return this.f177.getPaddingTop() + this.f176;
        }
        return 0;
    }
}
