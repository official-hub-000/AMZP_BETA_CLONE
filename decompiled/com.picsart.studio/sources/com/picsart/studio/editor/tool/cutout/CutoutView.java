package com.picsart.studio.editor.tool.cutout;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.editor.component.view.EditorView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1165jI.C4577q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eR\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u000e¨\u0006\u0014"}, d2 = {"Lcom/picsart/studio/editor/tool/cutout/CutoutView;", "Lcom/picsart/studio/editor/component/view/EditorView;", "Lcom/picsart/editor/strokedetection/StrokeDetection;", "strokeDetection", "Lmyobfuscated/Ck0/w;", "setBorderStrokeDetection", "(Lcom/picsart/editor/strokedetection/StrokeDetection;)V", "Lmyobfuscated/zW/b;", "listener", "setColorSelectedListener", "(Lmyobfuscated/zW/b;)V", "", "active", "setEyeDropperActive", "(Z)V", "H", "Z", "isSodLastAction", "()Z", "setSodLastAction", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CutoutView extends EditorView {
    public boolean G;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    public boolean isSodLastAction;
    public Bitmap I;
    public StrokeDetection J;
    public final myobfuscated.p631bW.b K;
    public myobfuscated.p2334zW.b L;
    public boolean M;
    public boolean N;
    public Bitmap O;
    public final Paint P;
    public final Paint Q;
    public final Paint R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CutoutView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.P = paint;
        Paint paint2 = new Paint(2);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.Q = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(8.0f);
        paint3.setColor(-1);
        this.R = paint3;
        paint.setColor(2147418112);
        Resources resources = getResources();
        j.i(resources, "getResources(...)");
        this.K = new myobfuscated.p631bW.b(resources, new C4577q(this, 9));
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void k(Canvas canvas) {
        Bitmap bitmap;
        Canvas canvas2;
        myobfuscated.p631bW.b bVar;
        Bitmap previewImage = (this.J == null && this.isSodLastAction && this.G && (bitmap = this.I) != null && !bitmap.isRecycled()) ? this.I : getPreviewImage();
        if (previewImage == null || getImageBitmap() == null || previewImage.isRecycled()) {
            canvas2 = canvas;
        } else {
            int iA0 = getCamera().a0(canvas);
            Bitmap imageBitmap = getImageBitmap();
            if (imageBitmap != null) {
                canvas.scale(imageBitmap.getWidth() / previewImage.getWidth(), imageBitmap.getHeight() / previewImage.getHeight());
            }
            canvas2 = canvas;
            canvas2.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, previewImage.getWidth(), previewImage.getHeight(), getClearPaint());
            canvas2.drawBitmap(previewImage, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, EditorView.F);
            Bitmap brushMaskBitmap = getBrushMaskBitmap();
            if (brushMaskBitmap != null) {
                float width = previewImage.getWidth() / brushMaskBitmap.getWidth();
                float height = previewImage.getHeight() / brushMaskBitmap.getHeight();
                int iSave = canvas2.save();
                canvas2.scale(width, height, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                try {
                    Bitmap brushMaskBitmap2 = getBrushMaskBitmap();
                    if (brushMaskBitmap2 != null) {
                        canvas2.drawBitmap(brushMaskBitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.G ? this.Q : this.P);
                    }
                    canvas2.restoreToCount(iSave);
                    int iSave2 = canvas2.save();
                    canvas2.scale(width, height, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    try {
                        int width2 = brushMaskBitmap.getWidth();
                        int height2 = brushMaskBitmap.getHeight();
                        StrokeDetection strokeDetection = this.J;
                        if (strokeDetection != null && strokeDetection.S0() && strokeDetection.getJ()) {
                            strokeDetection.A(canvas2, width2, height2);
                        }
                        canvas2.restoreToCount(iSave2);
                    } catch (Throwable th) {
                        canvas2.restoreToCount(iSave2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    canvas2.restoreToCount(iSave);
                    throw th2;
                }
            }
            canvas2.restoreToCount(iA0);
        }
        if (this.N || !this.M || (bVar = this.K) == null) {
            return;
        }
        bVar.a(canvas2);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (!this.M) {
            super.onTouchEvent(motionEvent);
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        myobfuscated.p631bW.b bVar = this.K;
        if (actionMasked == 1) {
            myobfuscated.p2334zW.b bVar2 = this.L;
            if (bVar2 != null) {
                bVar2.E(bVar != null ? bVar.d : -16777216, null);
            }
            Bitmap bitmap = this.O;
            if (bitmap != null && !bitmap.isRecycled()) {
                bitmap.recycle();
            }
            this.M = false;
        } else {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (bVar != null) {
                bVar.c(x, y, motionEvent.getActionMasked());
            }
        }
        invalidate();
        return true;
    }

    public final void setBorderStrokeDetection(StrokeDetection strokeDetection) {
        this.J = strokeDetection;
        if (strokeDetection != null) {
            float n = strokeDetection.getN();
            if (n < 8.0f) {
                n = 8.0f;
            }
            Paint paint = this.R;
            paint.setStrokeWidth(n);
            paint.setColor(strokeDetection.getB());
        }
        invalidate();
    }

    public final void setColorSelectedListener(myobfuscated.p2334zW.b listener) {
        this.L = listener;
    }

    public final void setEyeDropperActive(boolean active) {
        this.M = active;
        if (!active) {
            Bitmap bitmap = this.O;
            if (bitmap != null && !bitmap.isRecycled()) {
                bitmap.recycle();
            }
            this.L = null;
        }
        invalidate();
    }

    public final void setSodLastAction(boolean z) {
        this.isSodLastAction = z;
    }
}
