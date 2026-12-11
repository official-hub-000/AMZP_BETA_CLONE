package myobfuscated.p2148wv;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.StateListAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends StateListAnimator {
    public final View a;

    public g(View view) {
        j.j(view, "view");
        this.a = view;
        addState(new int[]{R.attr.state_pressed}, a(0.95f));
        addState(new int[]{-16842919}, a(1.0f));
    }

    public final ObjectAnimator a(float f) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.a, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, f));
        objectAnimatorOfPropertyValuesHolder.setDuration(80L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new AccelerateDecelerateInterpolator());
        return objectAnimatorOfPropertyValuesHolder;
    }
}
