package myobfuscated.Ti0;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends myobfuscated.p2338zb.a implements Drawable.Callback {
    public static final /* synthetic */ p[] g;
    public final c a;
    public final Drawable b;
    public final g c;
    public final int d;
    public final int e;
    public final m f;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(d.class, "isDark", "isDark()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        g = new p[]{mutablePropertyReference1Impl};
    }

    public d(c cVar, Drawable drawable, g gVar, int i, int i2) {
        j.j(gVar, "indicatorTint");
        this.a = cVar;
        this.b = drawable;
        this.c = gVar;
        this.d = i;
        this.e = i2;
        this.f = new m(11, Boolean.valueOf(cVar.a()), this);
        cVar.setCallback(this);
        drawable.setCallback(this);
        drawable.setTint(gVar.a(cVar.a()));
    }

    public final void a() {
        int i = getBounds().bottom;
        int i2 = this.e;
        int i3 = i - i2;
        int i4 = this.d;
        int i5 = i3 - i4;
        int layoutDirection = getLayoutDirection();
        Drawable drawable = this.b;
        if (layoutDirection == 1) {
            int i6 = getBounds().left + i2;
            drawable.setBounds(i6, i5, i4 + i6, i3);
        } else {
            int i7 = getBounds().right - i2;
            drawable.setBounds(i7 - i4, i5, i7, i3);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        this.a.draw(canvas);
        this.b.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        j.j(drawable, "who");
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        this.a.getClass();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        this.a.setBounds(rect.left, rect.top, rect.right, rect.bottom);
        a();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        a();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        j.j(iArr, "state");
        return this.a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        j.j(drawable, "who");
        j.j(runnable, "what");
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        j.j(drawable, "who");
        j.j(runnable, "what");
        unscheduleSelf(runnable);
    }
}
