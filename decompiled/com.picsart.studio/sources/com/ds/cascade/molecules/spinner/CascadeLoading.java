package com.ds.cascade.molecules.spinner;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.clean.view.View;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.GG.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p038Bh.i;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\b\u0011\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R+\u0010\u0010\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b8F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/ds/cascade/molecules/spinner/CascadeLoading;", "Lcom/ds/clean/view/View;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lcom/ds/cascade/molecules/spinner/LoadingStyle;", "<set-?>", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Uk0/a;", "getLoadingStyle", "()Lcom/ds/cascade/molecules/spinner/LoadingStyle;", "setLoadingStyle", "(Lcom/ds/cascade/molecules/spinner/LoadingStyle;)V", "loadingStyle", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class CascadeLoading extends View {
    public static final /* synthetic */ p[] k;
    public final a c;
    public final myobfuscated.Qi0.a d;
    public ValueAnimator e;
    public SweepGradient f;
    public final Matrix g;
    public float h;
    public float i;
    public float j;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(CascadeLoading.class, "loadingStyle", "getLoadingStyle()Lcom/ds/cascade/molecules/spinner/LoadingStyle;", 0);
        m.a.getClass();
        k = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CascadeLoading(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.c = new a(LoadingStyle.DEFAULT, this, this, 8);
        this.d = new myobfuscated.Qi0.a(new myobfuscated.p1257kb.a(3));
        this.g = new Matrix();
    }

    public final void c() {
        if (this.i == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.h == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        SweepGradient sweepGradient = new SweepGradient(this.i, this.h, getLoadingStyle().gerColors(a()), getLoadingStyle().getPositions());
        this.d.setShader(sweepGradient);
        this.f = sweepGradient;
    }

    public final LoadingStyle getLoadingStyle() {
        return (LoadingStyle) this.c.getValue(this, k[0]);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f);
        valueAnimatorOfFloat.addUpdateListener(new i(this, 26));
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.d);
        this.e = valueAnimatorOfFloat;
        valueAnimatorOfFloat.cancel();
        ValueAnimator valueAnimator = this.e;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.e = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        canvas.drawCircle(this.i, this.h, this.j, this.d);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iV = s.V(48.0f);
        this.j = (iV / 2) - (this.d.getStrokeWidth() / 2);
        float f = iV / 2.0f;
        this.i = f;
        this.h = f;
        setMeasuredDimension(iV, iV);
        c();
    }

    public final void setLoadingStyle(LoadingStyle loadingStyle) {
        j.j(loadingStyle, "<set-?>");
        this.c.setValue(this, k[0], loadingStyle);
    }
}
