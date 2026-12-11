package com.picsart.studio.editor.tool.aireplace;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.studio.editor.component.view.EditorView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;", "Lcom/picsart/studio/editor/component/view/EditorView;", "Landroid/graphics/Bitmap;", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "Landroid/graphics/Bitmap;", "getOriginalImage", "()Landroid/graphics/Bitmap;", "setOriginalImage", "(Landroid/graphics/Bitmap;)V", "originalImage", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AIReplaceView extends EditorView {
    public static final /* synthetic */ int I = 0;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    public Bitmap originalImage;
    public final Paint H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIReplaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        myobfuscated.Rk0.j.j(context, "context");
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        paint.setColor(2147418112);
        this.H = paint;
    }

    public final Bitmap getOriginalImage() {
        return this.originalImage;
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void h(Canvas canvas) {
        Bitmap bitmap = this.originalImage;
        if (bitmap == null) {
            super.h(canvas);
            return;
        }
        getCamera().a0(canvas);
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight(), getClearPaint());
        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, EditorView.F);
        canvas.restore();
    }

    @Override // com.picsart.studio.editor.component.view.EditorView
    public final void k(Canvas canvas) {
        Bitmap imageBitmap = getImageBitmap();
        Bitmap brushMaskBitmap = getBrushMaskBitmap();
        if (brushMaskBitmap == null || brushMaskBitmap.isRecycled()) {
            brushMaskBitmap = null;
        }
        myobfuscated.p022Aq.d dVar = new myobfuscated.p022Aq.d(26, this, canvas);
        if (imageBitmap == null || brushMaskBitmap == null) {
            return;
        }
        dVar.invoke(imageBitmap, brushMaskBitmap);
    }

    @Override // com.picsart.studio.editor.component.view.EditorView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "event");
        super.onTouchEvent(motionEvent);
        if (motionEvent.getAction() == 1) {
            setShowOriginal(false);
        }
        return true;
    }

    public final void setOriginalImage(Bitmap bitmap) {
        this.originalImage = bitmap;
    }
}
