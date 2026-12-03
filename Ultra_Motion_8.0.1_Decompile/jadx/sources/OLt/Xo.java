package OLt;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class Xo extends CN3 {
    private final Matrix E2;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f11114S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f11115Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Matrix f11116g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public PointF f11117o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private InterfaceC2130z f11118r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Xo(Drawable drawable, InterfaceC2130z scaleType) {
        super(drawable);
        Intrinsics.checkNotNullParameter(scaleType, "scaleType");
        this.E2 = new Matrix();
        this.f11118r = scaleType;
    }

    private final void r() {
        Drawable current = getCurrent();
        if (current == null) {
            return;
        }
        if (this.f11115Z == current.getIntrinsicWidth() && this.f11114S == current.getIntrinsicHeight()) {
            return;
        }
        Ik();
    }

    @Override // OLt.CN3
    public Drawable HI(Drawable drawable) {
        Drawable drawableHI = super.HI(drawable);
        Ik();
        return drawableHI;
    }

    public final void Ik() {
        float f3;
        Drawable current = getCurrent();
        if (current == null) {
            this.f11114S = 0;
            this.f11115Z = 0;
            this.f11116g = null;
            return;
        }
        Rect bounds = getBounds();
        Intrinsics.checkNotNullExpressionValue(bounds, "getBounds(...)");
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        int intrinsicWidth = current.getIntrinsicWidth();
        this.f11115Z = intrinsicWidth;
        int intrinsicHeight = current.getIntrinsicHeight();
        this.f11114S = intrinsicHeight;
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            current.setBounds(bounds);
            this.f11116g = null;
            return;
        }
        if (intrinsicWidth == iWidth && intrinsicHeight == iHeight) {
            current.setBounds(bounds);
            this.f11116g = null;
            return;
        }
        if (this.f11118r == InterfaceC2130z.f11178n) {
            current.setBounds(bounds);
            this.f11116g = null;
            return;
        }
        current.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        this.E2.reset();
        InterfaceC2130z interfaceC2130z = this.f11118r;
        Matrix matrix = this.E2;
        PointF pointF = this.f11117o;
        float f4 = 0.5f;
        if (pointF != null) {
            Intrinsics.checkNotNull(pointF);
            f3 = pointF.x;
        } else {
            f3 = 0.5f;
        }
        PointF pointF2 = this.f11117o;
        if (pointF2 != null) {
            Intrinsics.checkNotNull(pointF2);
            f4 = pointF2.y;
        }
        interfaceC2130z.n(matrix, bounds, intrinsicWidth, intrinsicHeight, f3, f4);
        this.f11116g = this.E2;
    }

    public final void XQ(PointF pointF) {
        if (Hh.Dsr.n(this.f11117o, pointF)) {
            return;
        }
        if (pointF == null) {
            this.f11117o = null;
        } else {
            if (this.f11117o == null) {
                this.f11117o = new PointF();
            }
            PointF pointF2 = this.f11117o;
            Intrinsics.checkNotNull(pointF2);
            pointF2.set(pointF);
        }
        Ik();
        invalidateSelf();
    }

    public final InterfaceC2130z Z() {
        return this.f11118r;
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        r();
        if (this.f11116g == null) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.clipRect(getBounds());
        canvas.concat(this.f11116g);
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // OLt.CN3, OLt.Ew
    public void nr(Matrix transform) {
        Intrinsics.checkNotNullParameter(transform, "transform");
        ty(transform);
        r();
        Matrix matrix = this.f11116g;
        if (matrix != null) {
            transform.preConcat(matrix);
        }
    }

    public final PointF o() {
        return this.f11117o;
    }

    @Override // OLt.CN3, android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect bounds) {
        Intrinsics.checkNotNullParameter(bounds, "bounds");
        Ik();
    }
}
