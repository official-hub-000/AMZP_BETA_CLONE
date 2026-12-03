package p078s;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import java.lang.ref.WeakReference;
import s.UltraAddCard;

/* JADX INFO: renamed from: s.ۘۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1658 extends Drawable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<UltraAddCard.Card> f2698;

    C1658(C1647 c1647) {
        this.f2698 = new WeakReference<>(c1647);
        if (C1173.m2186() <= 0) {
            System.out.println(Double.parseDouble(C1192.m2276("pw8gxdAKxpn6")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return C1164.f10 ^ (-282);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        if (C1192.m2278() <= 0) {
            System.out.println(Float.decode(C1195.m2291("q14sd")));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z2, boolean z3) {
        boolean visible = super.setVisible(z2, z3);
        try {
            C1647 c1647 = this.f2698.get();
            if (visible && !z2 && c1647 != null) {
                c1647.compHidden();
            }
        } catch (Throwable unused) {
        }
        return visible;
    }
}
