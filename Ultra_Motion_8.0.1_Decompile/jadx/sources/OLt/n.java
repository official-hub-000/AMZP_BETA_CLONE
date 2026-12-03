package OLt;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes2.dex */
public class n extends CN3 implements Runnable {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f11137S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    float f11138Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f11139o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f11140r;

    public n(Drawable drawable, int i2) {
        this(drawable, i2, true);
    }

    public n(Drawable drawable, int i2, boolean z2) {
        super((Drawable) Hh.C.Uo(drawable));
        this.f11138Z = 0.0f;
        this.f11137S = false;
        this.f11140r = i2;
        this.f11139o = z2;
    }

    private int Ik() {
        return (int) ((20.0f / this.f11140r) * 360.0f);
    }

    private void r() {
        if (this.f11137S) {
            return;
        }
        this.f11137S = true;
        scheduleSelf(this, SystemClock.uptimeMillis() + 20);
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int iSave = canvas.save();
        Rect bounds = getBounds();
        int i2 = bounds.right;
        int i3 = bounds.left;
        int i5 = i2 - i3;
        int i7 = bounds.bottom;
        int i8 = bounds.top;
        int i9 = i7 - i8;
        float f3 = this.f11138Z;
        if (!this.f11139o) {
            f3 = 360.0f - f3;
        }
        canvas.rotate(f3, i3 + (i5 / 2), i8 + (i9 / 2));
        super.draw(canvas);
        canvas.restoreToCount(iSave);
        r();
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f11137S = false;
        this.f11138Z += Ik();
        invalidateSelf();
    }
}
