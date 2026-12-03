package Jff;

import OLt.CN3;
import OLt.DAz;
import OLt.nKK;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes6.dex */
public class Ml extends CN3 implements nKK {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private DAz f8409o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    Drawable f8410r;

    public Ml(Drawable drawable) {
        super(drawable);
        this.f8410r = null;
    }

    public void Ik(Drawable drawable) {
        this.f8410r = drawable;
        invalidateSelf();
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (isVisible()) {
            DAz dAz = this.f8409o;
            if (dAz != null) {
                dAz.onDraw();
            }
            super.draw(canvas);
            Drawable drawable = this.f8410r;
            if (drawable != null) {
                drawable.setBounds(getBounds());
                this.f8410r.draw(canvas);
            }
        }
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return -1;
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return -1;
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    public boolean setVisible(boolean z2, boolean z3) {
        DAz dAz = this.f8409o;
        if (dAz != null) {
            dAz.U(z2);
        }
        return super.setVisible(z2, z3);
    }

    @Override // OLt.nKK
    public void xMQ(DAz dAz) {
        this.f8409o = dAz;
    }
}
