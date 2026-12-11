package com.picsart.studio.brushlib.bucketFill;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.YV.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\r\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR.\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R.\u0010\u001e\u001a\u0004\u0018\u00010\u00172\b\u0010\u000f\u001a\u0004\u0018\u00010\u00178\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, d2 = {"Lcom/picsart/studio/brushlib/bucketFill/BucketFillPreview;", "Landroidx/appcompat/widget/AppCompatTextView;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroid/graphics/Paint;", "a", "Landroid/graphics/Paint;", "getBitmapPaint", "()Landroid/graphics/Paint;", "bitmapPaint", "Landroid/graphics/Bitmap;", "value", InneractiveMediationDefs.GENDER_FEMALE, "Landroid/graphics/Bitmap;", "getPatternBitmap", "()Landroid/graphics/Bitmap;", "setPatternBitmap", "(Landroid/graphics/Bitmap;)V", "patternBitmap", "Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;", "g", "Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;", "getBucketFillParams", "()Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;", "setBucketFillParams", "(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V", "bucketFillParams", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BucketFillPreview extends AppCompatTextView {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final Paint bitmapPaint;
    public Bitmap b;
    public boolean c;
    public int d;
    public int e;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public Bitmap patternBitmap;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public BucketFillParams bucketFillParams;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BucketFillPreview(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.bitmapPaint = new Paint();
        this.c = true;
    }

    public final Paint getBitmapPaint() {
        return this.bitmapPaint;
    }

    public final BucketFillParams getBucketFillParams() {
        return this.bucketFillParams;
    }

    public final Bitmap getPatternBitmap() {
        return this.patternBitmap;
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.b;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.b = null;
        this.c = true;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        BucketFillParams bucketFillParams = this.bucketFillParams;
        if (bucketFillParams != null && getWidth() > 0 && getHeight() > 0) {
            if (this.c || this.d != getWidth() || this.e != getHeight()) {
                float fSqrt = ((float) Math.sqrt(Math.pow(getHeight(), 2.0d) + Math.pow(getWidth(), 2.0d))) / 2.0f;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.eraseColor(bucketFillParams.getColor());
                BucketFillUtils$Companion bucketFillUtils$Companion = d.a;
                BucketFillUtils$Companion.a(bitmapCreateBitmap, this.patternBitmap, new PointF(getWidth() / 2.0f, getHeight() / 2.0f), fSqrt, bucketFillParams.getHardness(), bucketFillParams.getScale());
                Bitmap bitmap = this.b;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.b = bitmapCreateBitmap;
                this.d = getWidth();
                this.e = getHeight();
                this.c = false;
            }
            Bitmap bitmap2 = this.b;
            if (bitmap2 != null) {
                canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.bitmapPaint);
            }
        }
    }

    public final void setBucketFillParams(BucketFillParams bucketFillParams) {
        this.bucketFillParams = bucketFillParams;
        this.c = true;
        if (bucketFillParams == null) {
            Bitmap bitmap = this.b;
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.b = null;
            this.c = true;
        }
        invalidate();
    }

    public final void setPatternBitmap(Bitmap bitmap) {
        this.patternBitmap = bitmap;
        this.c = true;
        invalidate();
    }
}
