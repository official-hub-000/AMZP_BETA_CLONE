package myobfuscated.El;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class h extends FrameLayout {
    public final int a;
    public final int b;
    public final int c;
    public float d;
    public float e;
    public boolean f;
    public float g;
    public float h;
    public float i;
    public float j;
    public ObjectAnimator k;
    public ObjectAnimator l;
    public myobfuscated.p2011v1.f m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(Activity activity) {
        super(activity, null, 0);
        j.j(activity, "context");
        this.a = getResources().getDisplayMetrics().widthPixels;
        this.b = getResources().getDisplayMetrics().heightPixels;
        this.c = ViewConfiguration.get(activity).getScaledTouchSlop();
        myobfuscated.EQ.a aVar = new myobfuscated.EQ.a(this, 1);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(this, aVar);
        addOnAttachStateChangeListener(new g(0));
    }

    private final float getBottomInset() {
        myobfuscated.p2011v1.f fVar = this.m;
        return fVar != null ? fVar.d : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    private final float getLeftInset() {
        myobfuscated.p2011v1.f fVar = this.m;
        return fVar != null ? fVar.a : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    private final float getRightInset() {
        myobfuscated.p2011v1.f fVar = this.m;
        return fVar != null ? fVar.c : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    private final float getTopInset() {
        myobfuscated.p2011v1.f fVar = this.m;
        return fVar != null ? fVar.b : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ObjectAnimator objectAnimator = this.k;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimator2 = this.l;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (!isEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.h = motionEvent.getRawX();
            this.i = motionEvent.getRawY();
            this.d = getX() - motionEvent.getRawX();
            this.e = getY() - motionEvent.getRawY();
            this.f = false;
            return true;
        }
        int i = this.c;
        if (action != 1) {
            if (action == 2) {
                this.g = Math.abs((motionEvent.getRawX() + this.d) - getX());
                float fAbs = Math.abs((motionEvent.getRawY() + this.e) - getY());
                float f = i;
                if (this.g > f || fAbs > f) {
                    this.f = true;
                }
                setX(motionEvent.getRawX() + this.d);
                setY(motionEvent.getRawY() + this.e);
                return true;
            }
            if (action != 3) {
                return true;
            }
        }
        this.j = Math.abs(motionEvent.getRawY() - this.i) + Math.abs(motionEvent.getRawX() - this.h);
        ObjectAnimator objectAnimator = this.k;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimator2 = this.l;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        float x = getX();
        int i2 = this.a;
        this.k = ObjectAnimator.ofFloat(this, (Property<h, Float>) View.X, x > ((float) (i2 / 2)) ? (i2 - getWidth()) - getRightInset() : getLeftInset());
        this.l = ObjectAnimator.ofFloat(this, (Property<h, Float>) View.Y, Math.min(Math.max(getY(), getTopInset()), this.b - getBottomInset()));
        ObjectAnimator objectAnimator3 = this.k;
        if (objectAnimator3 != null) {
            objectAnimator3.start();
        }
        ObjectAnimator objectAnimator4 = this.l;
        if (objectAnimator4 != null) {
            objectAnimator4.start();
        }
        if (!this.f && this.j < i) {
            performClick();
        }
        this.f = false;
        return true;
    }
}
