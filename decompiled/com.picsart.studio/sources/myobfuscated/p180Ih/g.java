package myobfuscated.p180Ih;

import android.graphics.Canvas;
import android.graphics.Region;
import android.os.Build;

/* JADX INFO: loaded from: classes5.dex */
public final class g extends h {
    @Override // myobfuscated.p080Dh.i
    public final void f(Canvas canvas) {
        if (this.y.s.isEmpty()) {
            super.f(canvas);
            return;
        }
        canvas.save();
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipOutRect(this.y.s);
        } else {
            canvas.clipRect(this.y.s, Region.Op.DIFFERENCE);
        }
        super.f(canvas);
        canvas.restore();
    }
}
