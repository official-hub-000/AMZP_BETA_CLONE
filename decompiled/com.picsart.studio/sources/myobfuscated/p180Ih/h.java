package myobfuscated.p180Ih;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import myobfuscated.p080Dh.i;

/* JADX INFO: loaded from: classes5.dex */
public abstract class h extends i {
    public static final /* synthetic */ int z = 0;
    public f y;

    @Override // myobfuscated.p080Dh.i, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.y = new f(this.y);
        return this;
    }

    public final void u(float f, float f2, float f3, float f4) {
        RectF rectF = this.y.s;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }
}
