package myobfuscated.p1096iC;

import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import myobfuscated.Rk0.j;
import myobfuscated.p2338zb.a;

/* JADX INFO: loaded from: classes7.dex */
public abstract class d extends a {
    public final myobfuscated.Qi0.a a = new myobfuscated.Qi0.a(new myobfuscated.p1095iB.a(4));

    public final RectF a() {
        Rect bounds = getBounds();
        j.i(bounds, "getBounds(...)");
        if (bounds.isEmpty()) {
            return null;
        }
        float fMin = Math.min(bounds.width(), bounds.height()) * 0.18f;
        RectF rectF = new RectF(bounds);
        rectF.inset(fMin, fMin);
        return rectF;
    }

    @Override // myobfuscated.p2338zb.a, android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.a.setAlpha(i);
    }

    @Override // myobfuscated.p2338zb.a, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.setColorFilter(colorFilter);
    }
}
