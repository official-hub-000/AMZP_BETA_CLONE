package com.picsart.studio.editor.component.brushhelper;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\u0006J\u0015\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\b¢\u0006\u0004\b\r\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;", "Landroid/view/View;", "", "radius", "Lmyobfuscated/Ck0/w;", "setRadius", "(F)V", "setRadiusInPixel", "", "hardness", "setHardness", "(I)V", "opacity", "setOpacity", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BrushPreviewView extends View {
    public final Paint a;
    public float b;
    public float c;
    public float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrushPreviewView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        Paint paint = new Paint(3);
        paint.setColor(-1);
        this.a = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        float f = this.b;
        Paint paint = this.a;
        paint.setStrokeWidth(f);
        paint.setAlpha((int) this.c);
        float f2 = (this.d * this.b) / 100;
        paint.setMaskFilter(f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? new BlurMaskFilter(f2, BlurMaskFilter.Blur.NORMAL) : null);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, this.b, paint);
    }

    public final void setHardness(int hardness) {
        this.d = 100 - hardness;
    }

    public final void setOpacity(int opacity) {
        this.c = opacity * 2.55f;
    }

    public final void setRadius(float radius) {
        this.b = b.l(radius);
    }

    public final void setRadiusInPixel(float radius) {
        this.b = radius;
    }
}
