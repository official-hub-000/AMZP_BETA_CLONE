package myobfuscated.La0;

import android.view.View;
import android.view.animation.Animation;
import androidx.appcompat.widget.SwitchCompat;
import com.picsart.subscription.viewcomponent.SubscriptionToggleView;

/* JADX INFO: loaded from: classes8.dex */
public final class y implements Animation.AnimationListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ SubscriptionToggleView b;
    public final /* synthetic */ View c;
    public final /* synthetic */ Animation d;

    public /* synthetic */ y(SubscriptionToggleView subscriptionToggleView, View view, Animation animation, int i) {
        this.a = i;
        this.b = subscriptionToggleView;
        this.c = view;
        this.d = animation;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(animation, "animation");
                if (!((SwitchCompat) this.b.t.d).isChecked()) {
                    this.c.startAnimation(this.d);
                }
                break;
            default:
                myobfuscated.Rk0.j.j(animation, "animation");
                if (!((SwitchCompat) this.b.t.d).isChecked()) {
                    this.c.startAnimation(this.d);
                }
                break;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        switch (this.a) {
        }
        myobfuscated.Rk0.j.j(animation, "animation");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        switch (this.a) {
        }
        myobfuscated.Rk0.j.j(animation, "animation");
    }
}
