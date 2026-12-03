package p078s;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.lang.ref.WeakReference;
import s.UltraNavStrip;

/* JADX INFO: renamed from: s.ۖۜۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1303 extends Drawable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<UltraNavStrip.Ctl> f456;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference<View> f457;

    C1303(ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1300, View view) {
        this.f456 = new WeakReference<>(viewOnLayoutChangeListenerC1300);
        this.f457 = new WeakReference<>(view);
        if (C1178.m2213() >= 0) {
            System.out.println(Long.parseLong(C1174.m2193("Ly3ev5MhMHCTQqYF5V")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return C1181.f27 ^ 390;
    }

    void init(boolean z2) {
        super.setVisible(z2, false);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z2, boolean z3) {
        boolean visible = super.setVisible(z2, z3);
        if (visible) {
            try {
                ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1300 = this.f456.get();
                if (viewOnLayoutChangeListenerC1300 != null) {
                    viewOnLayoutChangeListenerC1300.visibilityChanged(this.f457.get(), z2);
                }
            } catch (Throwable unused) {
            }
        }
        return visible;
    }
}
