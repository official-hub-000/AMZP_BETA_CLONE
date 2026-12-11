package myobfuscated.DC;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import androidx.appcompat.widget.AppCompatImageView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.s;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends AppCompatImageView {
    public static final Paint n = new Paint(3);
    public Bitmap d;
    public Bitmap e;
    public Bitmap f;
    public Matrix g;
    public boolean h;
    public final RectF i;
    public final Paint j;
    public final Paint k;
    public final Paint l;
    public final Paint m;

    public b(Context context) {
        super(context, null);
        Matrix matrix = getMatrix();
        j.i(matrix, "getMatrix(...)");
        this.g = matrix;
        this.i = new RectF();
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OUT));
        this.j = paint;
        Paint paint2 = new Paint(2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.k = paint2;
        Paint paint3 = new Paint(2);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
        this.l = paint3;
        Paint paint4 = new Paint(2);
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.m = paint4;
    }

    public static final Paint getBITMAP_PAINT() {
        return n;
    }

    public final Bitmap getBrushMaskBitmap() {
        return this.e;
    }

    public final boolean getDistortedEffects() {
        return this.h;
    }

    public final Bitmap getEffectImage() {
        return this.d;
    }

    public final Bitmap getImage() {
        Context context = getContext();
        j.i(context, "getContext(...)");
        myobfuscated.BA.a aVar = (myobfuscated.BA.a) s.p(context, myobfuscated.BA.a.class, null, 12);
        Bitmap bitmap = this.f;
        int width = bitmap != null ? bitmap.getWidth() : 1;
        Bitmap bitmap2 = this.f;
        Bitmap bitmapD = com.picsart.editor.domain.bitmap.interactor.a.d((com.picsart.editor.domain.bitmap.interactor.b) aVar, width, bitmap2 != null ? bitmap2.getHeight() : 1, this.f);
        c.R(this.d, this.e, this.f, new Canvas(bitmapD), new a(this, 0));
        return bitmapD;
    }

    public final Bitmap getOriginalImage() {
        return this.f;
    }

    public final RectF getRectF() {
        return this.i;
    }

    public final Matrix getTransformMatrix() {
        return this.g;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
        super.onDraw(canvas);
        c.R(this.d, this.e, this.f, canvas, new a(this, 1));
    }

    public final void setBrushMaskBitmap(Bitmap bitmap) {
        this.e = bitmap;
    }

    public final void setDistortedEffects(boolean z) {
        this.h = z;
    }

    public final void setEffectImage(Bitmap bitmap) {
        this.d = bitmap;
    }

    public final void setOriginalImage(Bitmap bitmap) {
        this.f = bitmap;
    }

    public final void setTransformMatrix(Matrix matrix) {
        j.j(matrix, "<set-?>");
        this.g = matrix;
    }
}
