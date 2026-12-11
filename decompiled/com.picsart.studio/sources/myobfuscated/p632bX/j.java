package myobfuscated.p632bX;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;

/* JADX INFO: loaded from: classes8.dex */
public final class j extends DrawableWrapper {
    public final float a;

    public j(Drawable drawable, float f) {
        super(drawable);
        this.a = f;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        myobfuscated.Rk0.j.j(canvas, "canvas");
        float fExactCenterX = getBounds().exactCenterX();
        float fExactCenterY = getBounds().exactCenterY();
        int iSave = canvas.save();
        canvas.rotate(this.a, fExactCenterX, fExactCenterY);
        try {
            super.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
