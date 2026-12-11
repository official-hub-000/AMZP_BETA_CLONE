package com.picsart.editor.ui;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p038Bh.i;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001R$\u0010\b\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0002\u0010\u0003\u001a\u0004\b\u0004\u0010\u0005\"\u0004\b\u0006\u0010\u0007R$\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR$\u0010\u0012\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0010\u0010\f\u001a\u0004\b\u0011\u0010\u000eR\"\u0010\u0017\u001a\u00020\t8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\f\u001a\u0004\b\u0014\u0010\u000e\"\u0004\b\u0015\u0010\u0016R0\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 ¨\u0006\""}, d2 = {"Lcom/picsart/editor/ui/Magnifier;", "Landroid/view/View;", "a", "Landroid/view/View;", "getDrawView", "()Landroid/view/View;", "setDrawView", "(Landroid/view/View;)V", "drawView", "", "value", "b", "F", "getCenterX", "()F", "centerX", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getCenterY", "centerY", "d", "getScale", "setScale", "(F)V", "scale", "Lkotlin/Function1;", "Landroid/graphics/Canvas;", "Lmyobfuscated/Ck0/w;", "e", "Lmyobfuscated/Qk0/c;", "getOverlayDrawer", "()Lmyobfuscated/Qk0/c;", "setOverlayDrawer", "(Lmyobfuscated/Qk0/c;)V", "overlayDrawer", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Magnifier extends View {
    public static final /* synthetic */ int g = 0;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public View drawView;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public float centerX;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public float centerY;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public float scale;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public c overlayDrawer;
    public ValueAnimator f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Magnifier(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        j.j(context, "context");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Magnifier(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        j.j(context, "context");
        super(context, attributeSet, 0);
        this.scale = 1.0f;
    }

    public final void a(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.translate((-this.centerX) + (getWidth() / 2), (-this.centerY) + (getHeight() / 2));
        float f = this.scale;
        canvas.scale(f, f, this.centerX, this.centerY);
    }

    public final void b(float f, float f2) {
        if (f > getTranslationX() + getLeft()) {
            if (f < getTranslationX() + getRight() && f2 > getTop() && f2 < getBottom()) {
                float translationX = getTranslationX() + getLeft();
                View view = this.drawView;
                boolean z = translationX < ((float) ((view != null ? view.getWidth() : 0) / 2));
                ValueAnimator valueAnimator = this.f;
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    View view2 = this.drawView;
                    int width = (view2 != null ? view2.getWidth() : 0) - getWidth();
                    ViewGroup.LayoutParams layoutParams = getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, width - ((marginLayoutParams != null ? marginLayoutParams.leftMargin : 0) * 2));
                    this.f = valueAnimatorOfInt;
                    if (valueAnimatorOfInt != null) {
                        valueAnimatorOfInt.addUpdateListener(new i(this, 24));
                    }
                    ValueAnimator valueAnimator2 = this.f;
                    if (valueAnimator2 != null) {
                        valueAnimator2.setDuration(500L);
                    }
                    if (z) {
                        ValueAnimator valueAnimator3 = this.f;
                        if (valueAnimator3 != null) {
                            valueAnimator3.start();
                        }
                    } else {
                        ValueAnimator valueAnimator4 = this.f;
                        if (valueAnimator4 != null) {
                            valueAnimator4.reverse();
                        }
                    }
                }
            }
        }
        this.centerX = f;
        this.centerY = f2;
        invalidate();
    }

    public final void c() {
        ValueAnimator valueAnimator = this.f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        setVisibility(0);
    }

    public final float getCenterX() {
        return this.centerX;
    }

    public final float getCenterY() {
        return this.centerY;
    }

    public final View getDrawView() {
        return this.drawView;
    }

    public final c getOverlayDrawer() {
        return this.overlayDrawer;
    }

    public final float getScale() {
        return this.scale;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        int iSave = canvas.save();
        try {
            a(canvas);
            View view = this.drawView;
            if (view != null) {
                view.draw(canvas);
            }
            canvas.restoreToCount(iSave);
            c cVar = this.overlayDrawer;
            if (cVar != null) {
                cVar.invoke(canvas);
            }
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    public final void setDrawView(View view) {
        this.drawView = view;
    }

    public final void setOverlayDrawer(c cVar) {
        this.overlayDrawer = cVar;
    }

    public final void setScale(float f) {
        this.scale = f;
    }
}
