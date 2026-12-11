package myobfuscated.p604b60;

import android.animation.ObjectAnimator;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$Event;
import myobfuscated.p666c2.a;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c extends RelativeLayout implements InterfaceC4292y {
    public static final int[] g;
    public int[] a;
    public int b;
    public ObjectAnimator c;
    public View d;
    public int e;
    public int f;

    static {
        int iArgb = Color.argb(60, 255, 255, 255);
        g = new int[]{iArgb, Color.argb(110, 255, 255, 255), iArgb};
    }

    public final void a() {
        ObjectAnimator objectAnimator = this.c;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            this.c.cancel();
        }
    }

    public final void b(View view) {
        addView(view);
        View view2 = new View(getContext());
        this.d = view2;
        view2.setLayoutParams(new FrameLayout.LayoutParams(this.b, this.e));
        this.d.setBackground(new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, this.a));
        addView(this.d);
        this.d.setX(-this.b);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.d, "translationX", this.f);
        this.c = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(1202L);
        this.c.setInterpolator(new a(1));
        this.c.setRepeatCount(-1);
        this.c.setRepeatMode(1);
        this.c.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getContext() instanceof FragmentActivity) {
            ((FragmentActivity) getContext()).getLifecycle().a(this);
        }
        ObjectAnimator objectAnimator = this.c;
        if (objectAnimator == null || objectAnimator.isStarted()) {
            return;
        }
        this.c.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (getContext() instanceof FragmentActivity) {
            ((FragmentActivity) getContext()).getLifecycle().d(this);
        }
        a();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            a();
            return;
        }
        ObjectAnimator objectAnimator = this.c;
        if (objectAnimator == null || objectAnimator.isStarted()) {
            return;
        }
        this.c.start();
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
            a();
            this.c = null;
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            if (i == 4 || i == 8) {
                a();
                return;
            }
            return;
        }
        ObjectAnimator objectAnimator = this.c;
        if (objectAnimator == null || objectAnimator.isStarted()) {
            return;
        }
        this.c.start();
    }

    public void setViewHeight(int i) {
        this.e = i;
    }

    public void setViewWidth(int i) {
        this.f = i;
    }
}
