package com.picsart.studio.reusableviews.skeleton;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.facebook.shimmer.b;
import com.facebook.shimmer.c;
import com.facebook.shimmer.d;
import com.facebook.shimmer.e;
import com.facebook.shimmer.g;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p882f50.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000R*\u0010\t\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00018\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;", "Lmyobfuscated/f50/a;", "value", "d", "Lmyobfuscated/f50/a;", "getShimmerStyle", "()Lmyobfuscated/f50/a;", "setShimmerStyle", "(Lmyobfuscated/f50/a;)V", "shimmerStyle", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsArtShimmerLayout extends FrameLayout {
    public final Paint a;
    public final g b;
    public boolean c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public a shimmerStyle;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PicsArtShimmerLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 12);
        j.j(context, "context");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PicsArtShimmerLayout(Context context, AttributeSet attributeSet, int i) {
        c bVar;
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0, 0);
        this.a = new Paint();
        g gVar = new g();
        this.b = gVar;
        this.c = true;
        setWillNotDraw(false);
        gVar.setCallback(this);
        if (attributeSet == null) {
            e eVar = new e();
            eVar.p = true;
            eVar.a();
            eVar.b();
            c(eVar);
        } else {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.facebook.shimmer.a.a, 0, 0);
            try {
                if (typedArrayObtainStyledAttributes.hasValue(4) && typedArrayObtainStyledAttributes.getBoolean(4, false)) {
                    bVar = new d();
                } else {
                    bVar = new b();
                    bVar.a.p = true;
                }
                e eVar2 = bVar.a(typedArrayObtainStyledAttributes).a;
                eVar2.a();
                eVar2.b();
                c(eVar2);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        this.shimmerStyle = new a(context);
        b();
    }

    public final void a() {
        if (this.c) {
            g gVar = this.b;
            ValueAnimator valueAnimator = gVar.e;
            if (valueAnimator != null && valueAnimator.isStarted()) {
                gVar.e.cancel();
            }
            this.c = false;
            invalidate();
        }
    }

    public final void b() {
        d dVar = new d();
        this.shimmerStyle.getClass();
        dVar.a.m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.shimmerStyle.getClass();
        d dVar2 = (d) dVar.c(1.0f);
        this.shimmerStyle.getClass();
        d dVar3 = (d) dVar2.f(1.0f);
        a aVar = this.shimmerStyle;
        int i = aVar.a;
        e eVar = dVar3.a;
        eVar.e = (i & 16777215) | (eVar.e & (-16777216));
        eVar.d = aVar.b;
        d dVar4 = (d) ((d) dVar3.d(aVar.c)).e(this.shimmerStyle.d);
        int value = this.shimmerStyle.e.getValue();
        e eVar2 = dVar4.a;
        eVar2.f = value;
        eVar2.c = this.shimmerStyle.f.getValue();
        eVar2.n = this.shimmerStyle.g;
        eVar2.o = true;
        eVar2.a();
        eVar2.b();
        c(eVar2);
    }

    public final void c(e eVar) {
        boolean zIsStarted;
        g gVar = this.b;
        gVar.f = eVar;
        if (eVar != null) {
            gVar.b.setXfermode(new PorterDuffXfermode(gVar.f.p ? PorterDuff.Mode.DST_IN : PorterDuff.Mode.SRC_IN));
        }
        gVar.b();
        if (gVar.f != null) {
            ValueAnimator valueAnimator = gVar.e;
            if (valueAnimator != null) {
                zIsStarted = valueAnimator.isStarted();
                gVar.e.cancel();
                gVar.e.removeAllUpdateListeners();
            } else {
                zIsStarted = false;
            }
            e eVar2 = gVar.f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (eVar2.t / eVar2.s) + 1.0f);
            gVar.e = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setRepeatMode(gVar.f.r);
            gVar.e.setRepeatCount(gVar.f.q);
            ValueAnimator valueAnimator2 = gVar.e;
            e eVar3 = gVar.f;
            valueAnimator2.setDuration(eVar3.s + eVar3.t);
            gVar.e.addUpdateListener(gVar.a);
            if (zIsStarted) {
                gVar.e.start();
            }
        }
        gVar.invalidateSelf();
        if (eVar == null || !eVar.n) {
            setLayerType(0, null);
        } else {
            setLayerType(2, this.a);
        }
    }

    public final void d() {
        if (this.c) {
            return;
        }
        this.c = true;
        g gVar = this.b;
        ValueAnimator valueAnimator = gVar.e;
        if (valueAnimator != null) {
            if ((valueAnimator == null || !valueAnimator.isStarted()) && gVar.getCallback() != null) {
                gVar.e.start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.c) {
            this.b.draw(canvas);
        }
    }

    public final a getShimmerStyle() {
        return this.shimmerStyle;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.b.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        g gVar = this.b;
        ValueAnimator valueAnimator = gVar.e;
        if (valueAnimator == null || !valueAnimator.isStarted()) {
            return;
        }
        gVar.e.cancel();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.b.setBounds(0, 0, getWidth(), getHeight());
    }

    public final void setShimmerStyle(a aVar) {
        j.j(aVar, "value");
        this.shimmerStyle = aVar;
        b();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.b;
    }
}
