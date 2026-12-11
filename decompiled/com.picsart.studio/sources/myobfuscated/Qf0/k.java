package myobfuscated.Qf0;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import com.ironsource.X3;
import com.picsart.video.blooper.viewmodels.BubblesViewModel$ActionMode;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$FloatRef;

/* JADX INFO: loaded from: classes9.dex */
public final class k {
    public final myobfuscated.Q9.c a;
    public ValueAnimator b;
    public final LinkedHashMap c = new LinkedHashMap();
    public boolean d;
    public myobfuscated.Qk0.a e;
    public ValueAnimator f;

    public k(myobfuscated.Q9.c cVar) {
        this.a = cVar;
    }

    public final void a(myobfuscated.Lf0.f fVar, myobfuscated.Uf0.l lVar) {
        myobfuscated.Rk0.j.j(fVar, "renderer");
        ValueAnimator valueAnimator = this.f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(100.0f);
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.addUpdateListener(new d(fVar, this, 1));
        valueAnimatorOfFloat.addListener(new myobfuscated.E7.c(lVar, 7));
        valueAnimatorOfFloat.addListener(new myobfuscated.E7.d(1));
        this.f = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final void b(final myobfuscated.Lf0.f fVar, final List list, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(fVar, "renderer");
        if (list == null) {
            return;
        }
        this.d = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fVar.d, -fVar.h.e);
        final float fQ = myobfuscated.Fm0.b.q(3.0f);
        myobfuscated.Lf0.b bVar = fVar.o;
        final RectF rectF = new RectF(bVar.d, bVar.c, bVar.d(), bVar.a());
        final float f = fVar.q;
        valueAnimatorOfFloat.setInterpolator(new AccelerateInterpolator());
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.Qf0.e
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                myobfuscated.Rk0.j.j(valueAnimator, "it");
                Object animatedValue = valueAnimator.getAnimatedValue();
                Float f2 = animatedValue instanceof Float ? (Float) animatedValue : null;
                float fFloatValue = f2 != null ? f2.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                myobfuscated.Lf0.f fVar2 = fVar;
                fVar2.s(myobfuscated.Lf0.d.Z(fVar2.h, fFloatValue, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, null, false, 1.0f - valueAnimator.getAnimatedFraction(), false, 851966));
                fVar2.j(rectF, valueAnimator.getAnimatedFraction(), (valueAnimator.getAnimatedFraction() * 0.1f) + f, fQ);
                this.a.r();
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 1.1f);
        final float f2 = fVar.q;
        valueAnimatorOfFloat2.setInterpolator(new OvershootInterpolator(3.0f));
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.Qf0.b
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                myobfuscated.Rk0.j.j(valueAnimator, "it");
                float animatedFraction = (valueAnimator.getAnimatedFraction() * 0.1f) + f2;
                myobfuscated.Lf0.f fVar2 = fVar;
                fVar2.getClass();
                myobfuscated.Lf0.b bVar2 = fVar2.o;
                fVar2.j(new RectF(bVar2.d, bVar2.c, bVar2.d(), bVar2.a()), valueAnimator.getAnimatedFraction(), animatedFraction, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.a.r();
            }
        });
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        final Ref$FloatRef ref$FloatRef = new Ref$FloatRef();
        final float f3 = fVar.b + com.picsart.video.blooper.viewmodels.d.I;
        valueAnimatorOfFloat3.setInterpolator(new AccelerateInterpolator());
        valueAnimatorOfFloat3.setDuration(200L);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.Qf0.c
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                myobfuscated.Rk0.j.j(valueAnimator, "it");
                float animatedFraction = valueAnimator.getAnimatedFraction();
                Ref$FloatRef ref$FloatRef2 = ref$FloatRef;
                float f4 = (animatedFraction - ref$FloatRef2.element) * f3;
                ref$FloatRef2.element = valueAnimator.getAnimatedFraction();
                float animatedFraction2 = 1.0f - valueAnimator.getAnimatedFraction();
                myobfuscated.Lf0.f fVar2 = fVar;
                myobfuscated.Lf0.b bVar2 = fVar2.o;
                bVar2.g(myobfuscated.Lf0.a.Z(bVar2.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, animatedFraction2, animatedFraction2, (int) (255 * animatedFraction2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1599));
                fVar2.q = animatedFraction2 + 0.2f;
                for (myobfuscated.Lf0.f fVar3 : list) {
                    if (fVar3.f < fVar2.f) {
                        fVar3.s(myobfuscated.Lf0.d.Z(fVar3.h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fVar3.c + f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0L, null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, 1048573));
                    }
                }
                this.a.r();
            }
        });
        valueAnimatorOfFloat.addListener(new f(valueAnimatorOfFloat2, 0));
        valueAnimatorOfFloat2.addListener(new f(valueAnimatorOfFloat3, 1));
        valueAnimatorOfFloat3.addListener(new com.picsart.video.blooper.helpers.a(this, cVar));
        valueAnimatorOfFloat.start();
    }

    public final void c(myobfuscated.Lf0.f fVar, RectF rectF, myobfuscated.Uf0.l lVar) {
        myobfuscated.Rk0.j.j(fVar, "renderer");
        myobfuscated.Rk0.j.j(rectF, "viewRectF");
        if (this.d) {
            return;
        }
        float fHeight = rectF.height() - com.picsart.video.blooper.viewmodels.d.I;
        ValueAnimator valueAnimator = this.b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (fVar.a() == fHeight) {
            lVar.invoke();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fVar.a(), fHeight);
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        ref$BooleanRef.element = true;
        Ref$FloatRef ref$FloatRef = new Ref$FloatRef();
        ref$FloatRef.element = fVar.a();
        long j = fVar.h.h;
        if (j > 100) {
            j -= 50;
        }
        valueAnimatorOfFloat.setDuration(Math.min(600L, j));
        valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator(1.2f));
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.BX.m(4, ref$FloatRef, this));
        valueAnimatorOfFloat.addListener(new g(ref$BooleanRef, lVar, ref$BooleanRef));
        this.b = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final void d() {
        ValueAnimator valueAnimator = this.b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void e(int i) {
        ValueAnimator valueAnimator = (ValueAnimator) this.c.remove(Integer.valueOf(i));
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
        }
    }

    public final void f(myobfuscated.Lf0.f fVar, float f, float f2, BubblesViewModel$ActionMode bubblesViewModel$ActionMode, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(fVar, "renderer");
        int i = fVar.f;
        myobfuscated.Rk0.j.j(bubblesViewModel$ActionMode, X3.a.t);
        float fQ = myobfuscated.Fm0.b.q(10.0f);
        float f3 = f2 - f;
        int i2 = 0;
        LinkedHashMap linkedHashMap = this.c;
        if (f3 > fQ) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2 - fQ);
            valueAnimatorOfFloat.setInterpolator(new AccelerateInterpolator());
            valueAnimatorOfFloat.setDuration(100L);
            valueAnimatorOfFloat.addUpdateListener(new d(fVar, this, i2));
            valueAnimatorOfFloat.addListener(new h(this, fVar, f2, fQ, bubblesViewModel$ActionMode, aVar));
            linkedHashMap.put(Integer.valueOf(i), valueAnimatorOfFloat);
            valueAnimatorOfFloat.start();
            return;
        }
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat2.setInterpolator(new OvershootInterpolator(3.0f));
        valueAnimatorOfFloat2.setDuration(100L);
        valueAnimatorOfFloat2.addUpdateListener(new d(fVar, this, i2));
        valueAnimatorOfFloat2.addListener(new i(fVar, bubblesViewModel$ActionMode, this, aVar, 1));
        linkedHashMap.put(Integer.valueOf(i), valueAnimatorOfFloat2);
        valueAnimatorOfFloat2.start();
    }

    public final void h(myobfuscated.Qk0.a aVar) {
        for (Map.Entry entry : this.c.entrySet()) {
            if (((ValueAnimator) entry.getValue()).isRunning()) {
                ((Animator) entry.getValue()).addListener(new j(1, aVar));
                return;
            }
        }
        ValueAnimator valueAnimator = this.b;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            if (this.d) {
                this.e = aVar;
                return;
            } else {
                aVar.invoke();
                return;
            }
        }
        ValueAnimator valueAnimator2 = this.b;
        if (valueAnimator2 != null) {
            valueAnimator2.addListener(new j(0, aVar));
        }
    }
}
