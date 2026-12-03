package OLt;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public class aC extends qz {

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private final Paint f11119GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private final Paint f11120I;
    private final Bitmap Nxk;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private WeakReference f11121Y;
    private RectF dR0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f11122k;

    public aC(Resources resources, Bitmap bitmap, Paint paint, boolean z2) {
        super(new BitmapDrawable(resources, bitmap));
        Paint paint2 = new Paint();
        this.f11120I = paint2;
        Paint paint3 = new Paint(1);
        this.f11119GR = paint3;
        this.dR0 = null;
        this.Nxk = bitmap;
        if (paint != null) {
            paint2.set(paint);
        }
        paint2.setFlags(1);
        paint3.setStyle(Paint.Style.STROKE);
        this.f11122k = z2;
    }

    private void HI() {
        Shader shader;
        WeakReference weakReference = this.f11121Y;
        if (weakReference == null || weakReference.get() != this.Nxk) {
            this.f11121Y = new WeakReference(this.Nxk);
            if (this.Nxk != null) {
                Paint paint = this.f11120I;
                Bitmap bitmap = this.Nxk;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                this.f11173o = true;
            }
        }
        if (this.f11173o && (shader = this.f11120I.getShader()) != null) {
            shader.setLocalMatrix(this.f11161M);
            this.f11173o = false;
        }
        this.f11120I.setFilterBitmap(nr());
    }

    @Override // OLt.qz, OLt.Dsr
    public void KN(boolean z2) {
        this.f11122k = z2;
    }

    @Override // OLt.qz, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (T5.n.nr()) {
            T5.n.n("RoundedBitmapDrawable#draw");
        }
        if (!xMQ()) {
            super.draw(canvas);
            if (T5.n.nr()) {
                T5.n.rl();
                return;
            }
            return;
        }
        ty();
        qie();
        HI();
        int iSave = canvas.save();
        canvas.concat(this.p5);
        if (this.f11122k || this.dR0 == null) {
            canvas.drawPath(this.f11174r, this.f11120I);
        } else {
            int iSave2 = canvas.save();
            canvas.clipRect(this.dR0);
            canvas.drawPath(this.f11174r, this.f11120I);
            canvas.restoreToCount(iSave2);
        }
        float f3 = this.J2;
        if (f3 > 0.0f) {
            this.f11119GR.setStrokeWidth(f3);
            this.f11119GR.setColor(I28.t(this.f11168Z, this.f11120I.getAlpha()));
            canvas.drawPath(this.f11164S, this.f11119GR);
        }
        canvas.restoreToCount(iSave);
        if (T5.n.nr()) {
            T5.n.rl();
        }
    }

    @Override // OLt.qz, android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        super.setAlpha(i2);
        if (i2 != this.f11120I.getAlpha()) {
            this.f11120I.setAlpha(i2);
            super.setAlpha(i2);
            invalidateSelf();
        }
    }

    @Override // OLt.qz, android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        super.setColorFilter(colorFilter);
        this.f11120I.setColorFilter(colorFilter);
    }

    @Override // OLt.qz
    protected void ty() {
        super.ty();
        if (this.f11122k) {
            return;
        }
        if (this.dR0 == null) {
            this.dR0 = new RectF();
        }
        this.f11161M.mapRect(this.dR0, this.f11162N);
    }

    @Override // OLt.qz
    boolean xMQ() {
        return super.xMQ() && this.Nxk != null;
    }
}
