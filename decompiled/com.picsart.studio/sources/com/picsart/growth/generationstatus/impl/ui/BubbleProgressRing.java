package com.picsart.growth.generationstatus.impl.ui;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Ci0.g;
import myobfuscated.Ei0.c;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.WS.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR*\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u000b8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/picsart/growth/generationstatus/impl/ui/BubbleProgressRing;", "Landroid/view/View;", "", "value", "e", "I", "getArcColor", "()I", "setArcColor", "(I)V", "arcColor", "", InneractiveMediationDefs.GENDER_FEMALE, "F", "getProgress", "()F", "setProgress", "(F)V", "progress", "_growth_generationstatus_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BubbleProgressRing extends View {
    public static final /* synthetic */ int g = 0;
    public final float a;
    public final Paint b;
    public final Paint c;
    public final RectF d;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public int arcColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public float progress;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BubbleProgressRing(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        j.j(context, "context");
        float fA = a.a(3.0f, 1);
        this.a = fA;
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(fA);
        c cVar = g.m;
        paint.setColor(cVar.a.a.c());
        paint.setAlpha(77);
        this.b = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeWidth(fA);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(cVar.a.a.c());
        this.c = paint2;
        this.d = new RectF();
        this.arcColor = paint2.getColor();
    }

    public final int getArcColor() {
        return this.arcColor;
    }

    public final float getProgress() {
        return this.progress;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        RectF rectF = this.d;
        if (rectF.isEmpty()) {
            return;
        }
        canvas.drawArc(rectF, -90.0f, 360.0f, false, this.b);
        canvas.drawArc(rectF, -90.0f, this.progress * 360.0f, false, this.c);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = this.a / 2.0f;
        this.d.set(f, f, i - f, i2 - f);
    }

    public final void setArcColor(int i) {
        if (this.arcColor == i) {
            return;
        }
        this.arcColor = i;
        this.c.setColor(i);
        invalidate();
    }

    public final void setProgress(float f) {
        float fR = b.r(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        if (this.progress == fR) {
            return;
        }
        this.progress = fR;
        invalidate();
    }
}
