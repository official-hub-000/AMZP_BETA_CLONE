package com.ds.cascade.atoms.progress;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.ds.clean.view.View;
import com.ds.picsart.view.progress.PicsartProgress;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1404mb.d;
import myobfuscated.p1404mb.e;

/* JADX INFO: loaded from: classes4.dex */
public class b extends View {
    public static final /* synthetic */ p[] z;
    public final myobfuscated.Uk0.a c;
    public final myobfuscated.Uk0.a d;
    public int e;
    public boolean f;
    public final myobfuscated.Uk0.a g;
    public float h;
    public float i;
    public final myobfuscated.Uk0.a j;
    public float k;
    public final float l;
    public final float m;
    public ValueAnimator n;
    public final float o;
    public float p;
    public float q;
    public final Object r;
    public FunctionReferenceImpl s;
    public FunctionReferenceImpl t;
    public FunctionReferenceImpl u;
    public Pair v;
    public final Object w;
    public Pair x;
    public float y;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "state", "getState()Lcom/ds/cascade/atoms/progress/State;", 0);
        n nVar = m.a;
        z = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "type", "getType()Lcom/ds/cascade/atoms/progress/Type;", 0), myobfuscated.A7.b.w(b.class, "progress", "getProgress()F", 0, nVar), myobfuscated.A7.b.w(b.class, "rightCoordinate", "getRightCoordinate()F", 0, nVar)};
    }

    public b(Context context) {
        super(context);
        this.c = new d(State.DEFAULT, this, this);
        this.d = new a(Type.LINEAR, this, 0);
        this.e = s.V(30.0f);
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.g = new d(this, this, 1);
        this.j = new d(this, this, 2);
        this.l = myobfuscated.S6.a.a(4.0f, 1);
        this.m = myobfuscated.S6.a.a(2.0f, 1);
        this.o = 100.0f;
        this.q = CornerRadius.R2.getPxValue();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.r = kotlin.a.a(lazyThreadSafetyMode, new C4645a2(28));
        this.s = new CascadeProgress$drawingMethod$1(this);
        this.t = new CascadeProgress$continuouslyAnimationChangeMethod$1(this);
        this.u = new CascadeProgress$linearAnimationChangeMethod$1(this);
        this.v = new Pair(fValueOf, fValueOf);
        this.w = kotlin.a.a(lazyThreadSafetyMode, new C4645a2(29));
        this.x = this.v;
        this.y = -90.0f;
        h();
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        PicsartProgress picsartProgress = (PicsartProgress) this;
        this.c = new e(State.DEFAULT, picsartProgress, picsartProgress);
        this.d = new a(Type.LINEAR, picsartProgress, 1);
        this.e = s.V(30.0f);
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.g = new e(picsartProgress, picsartProgress, 1);
        this.j = new e(picsartProgress, picsartProgress, 2);
        this.l = myobfuscated.S6.a.a(4.0f, 1);
        this.m = myobfuscated.S6.a.a(2.0f, 1);
        this.o = 100.0f;
        this.q = CornerRadius.R2.getPxValue();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.r = kotlin.a.a(lazyThreadSafetyMode, new C4645a2(28));
        this.s = new CascadeProgress$drawingMethod$1(this);
        this.t = new CascadeProgress$continuouslyAnimationChangeMethod$1(this);
        this.u = new CascadeProgress$linearAnimationChangeMethod$1(this);
        this.v = new Pair(fValueOf, fValueOf);
        this.w = kotlin.a.a(lazyThreadSafetyMode, new C4645a2(29));
        this.x = this.v;
        this.y = -90.0f;
        h();
    }

    public static final void c(b bVar, Pair pair) {
        if (bVar.f) {
            return;
        }
        ValueAnimator valueAnimator = bVar.n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.d);
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p1404mb.a(bVar, 1));
        valueAnimatorOfFloat.start();
        bVar.n = valueAnimatorOfFloat;
    }

    public static final void d(b bVar, Canvas canvas) {
        canvas.drawCircle(bVar.getRect().centerX(), bVar.getRect().centerY(), bVar.e - bVar.m, bVar.getType().getBackgroundPaint());
        canvas.drawArc(bVar.getRect(), bVar.y, bVar.i, false, bVar.getType().getProgressPaint());
    }

    public static final void e(b bVar, Canvas canvas) {
        float rightCoordinate = bVar.getRightCoordinate();
        float f = bVar.k;
        float f2 = bVar.q;
        canvas.drawRoundRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rightCoordinate, f, f2, f2, bVar.getType().getBackgroundPaint());
        float f3 = bVar.p;
        float f4 = f3 + bVar.h;
        float f5 = bVar.k;
        float f6 = bVar.q;
        canvas.drawRoundRect(f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4, f5, f6, f6, bVar.getType().getProgressPaint());
    }

    public static final Pair f(b bVar, float f) {
        return bVar.getType() == Type.LINEAR ? new Pair(Float.valueOf(bVar.h), Float.valueOf((bVar.getMeasuredWidth() * f) / bVar.o)) : new Pair(Float.valueOf(bVar.i), Float.valueOf((f / 100.0f) * 360.0f));
    }

    public static final void g(b bVar) {
        bVar.x = bVar.getType() == Type.LINEAR ? bVar.v : bVar.getCircularAnimationContinuousChangeRange();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final Pair<Float, Float> getCircularAnimationContinuousChangeRange() {
        return (Pair) this.w.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final RectF getRect() {
        return (RectF) this.r.getValue();
    }

    private final float getRightCoordinate() {
        return ((Number) this.j.getValue(this, z[3])).floatValue();
    }

    private final void setRightCoordinate(float f) {
        this.j.setValue(this, z[3], Float.valueOf(f));
    }

    @Override // com.ds.clean.view.View
    public final void b(boolean z2) {
        h();
    }

    public final int getCircleRadius() {
        return this.e;
    }

    public final float getProgress() {
        return ((Number) this.g.getValue(this, z[2])).floatValue();
    }

    public final State getState() {
        return (State) this.c.getValue(this, z[0]);
    }

    public final Type getType() {
        return (Type) this.d.getValue(this, z[1]);
    }

    public final void h() {
        Type type = getType();
        myobfuscated.Ci0.a aVar = myobfuscated.Ci0.a.a;
        type.updateBackgroundPaintColor(myobfuscated.Ci0.a.e.a(a()));
        i();
    }

    public final void i() {
        getType().updateProgressPaintColor(getState().getColor(a()));
    }

    public final void j(float f) {
        if (getType() == Type.LINEAR) {
            this.h = (getMeasuredWidth() * f) / this.o;
        } else {
            this.i = (f / 100.0f) * 360.0f;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.n = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        ((c) this.s).invoke(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Type type = getType();
        Type type2 = Type.LINEAR;
        float f = this.l;
        if (type == type2) {
            setMeasuredDimension(getMeasuredWidth(), myobfuscated.Tk0.a.b(f));
        } else {
            int i3 = this.e * 2;
            setMeasuredDimension(i3, i3);
            float f2 = i3;
            getRect().right = f2;
            getRect().bottom = f2;
            float f3 = f / 2;
            getRect().inset(f3, f3);
        }
        this.k = getMeasuredHeight();
        setRightCoordinate(getMeasuredWidth());
        if (getMeasuredWidth() == getResources().getDisplayMetrics().widthPixels) {
            this.q = CornerRadius.R0.getPxValue();
        } else {
            this.q = CornerRadius.R2.getPxValue();
        }
        if (this.f) {
            this.h = getMeasuredWidth() / 3.0f;
            this.i = 90.0f;
            Pair pair = this.x;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
            valueAnimatorOfFloat.setDuration(1000L);
            valueAnimatorOfFloat.setRepeatMode(1);
            valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.d);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.addUpdateListener(new myobfuscated.p1404mb.a(this, 0));
            valueAnimatorOfFloat.start();
            this.n = valueAnimatorOfFloat;
        }
    }

    public final void setCircleRadius(int i) {
        this.e = i;
    }

    public final void setContinuousType(boolean z2) {
        this.f = z2;
    }

    public final void setProgress(float f) {
        this.g.setValue(this, z[2], Float.valueOf(f));
    }

    public final void setProgressImmediate(float f) {
        float fR = myobfuscated.WS.b.r(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.o);
        if (isLaidOut()) {
            j(fR);
            invalidate();
        } else if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new myobfuscated.p1404mb.b(this, fR, 1));
        } else {
            j(fR);
            invalidate();
        }
    }

    public final void setState(State state) {
        j.j(state, "<set-?>");
        this.c.setValue(this, z[0], state);
    }

    public final void setType(Type type) {
        j.j(type, "<set-?>");
        this.d.setValue(this, z[1], type);
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        ValueAnimator valueAnimator;
        super.setVisibility(i);
        if (i == 0 || (valueAnimator = this.n) == null) {
            return;
        }
        valueAnimator.cancel();
    }
}
