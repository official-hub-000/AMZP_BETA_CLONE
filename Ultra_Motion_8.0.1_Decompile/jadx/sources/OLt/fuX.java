package OLt;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class fuX extends CN3 {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Matrix f11123S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final int f11124Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final RectF f11125g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int f11126o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Matrix f11127r;

    public fuX(Drawable drawable, int i2, int i3) {
        super(drawable);
        this.f11127r = new Matrix();
        this.f11126o = i2 - (i2 % 90);
        this.f11124Z = (i3 < 0 || i3 > 8) ? 0 : i3;
        this.f11123S = new Matrix();
        this.f11125g = new RectF();
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i2;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (this.f11126o <= 0 && ((i2 = this.f11124Z) == 0 || i2 == 1)) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.concat(this.f11127r);
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        int i2 = this.f11124Z;
        return (i2 == 5 || i2 == 7 || this.f11126o % 180 != 0) ? super.getIntrinsicWidth() : super.getIntrinsicHeight();
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        int i2 = this.f11124Z;
        return (i2 == 5 || i2 == 7 || this.f11126o % 180 != 0) ? super.getIntrinsicHeight() : super.getIntrinsicWidth();
    }

    @Override // OLt.CN3, OLt.Ew
    public void nr(Matrix transform) {
        Intrinsics.checkNotNullParameter(transform, "transform");
        ty(transform);
        if (this.f11127r.isIdentity()) {
            return;
        }
        transform.preConcat(this.f11127r);
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect bounds) {
        int i2;
        Intrinsics.checkNotNullParameter(bounds, "bounds");
        Drawable current = getCurrent();
        if (current == null) {
            return;
        }
        int i3 = this.f11126o;
        if (i3 <= 0 && ((i2 = this.f11124Z) == 0 || i2 == 1)) {
            current.setBounds(bounds);
            return;
        }
        int i5 = this.f11124Z;
        if (i5 == 2) {
            this.f11127r.setScale(-1.0f, 1.0f);
        } else if (i5 == 7) {
            this.f11127r.setRotate(270.0f, bounds.centerX(), bounds.centerY());
            this.f11127r.postScale(-1.0f, 1.0f);
        } else if (i5 == 4) {
            this.f11127r.setScale(1.0f, -1.0f);
        } else if (i5 != 5) {
            this.f11127r.setRotate(i3, bounds.centerX(), bounds.centerY());
        } else {
            this.f11127r.setRotate(270.0f, bounds.centerX(), bounds.centerY());
            this.f11127r.postScale(1.0f, -1.0f);
        }
        this.f11123S.reset();
        this.f11127r.invert(this.f11123S);
        this.f11125g.set(bounds);
        this.f11123S.mapRect(this.f11125g);
        RectF rectF = this.f11125g;
        current.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }
}
