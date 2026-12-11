package myobfuscated.SM;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.subscription.viewcomponent.SubscriptionButtonView;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final MediaView e;
    public final TextView f;
    public final TextView g;
    public final TextView h;
    public final SubscriptionButtonView i;
    public final FrameLayout j;
    public final TextView k;

    public u(ConstraintLayout constraintLayout, TextView textView, TextView textView2, TextView textView3, MediaView mediaView, TextView textView4, TextView textView5, TextView textView6, SubscriptionButtonView subscriptionButtonView, FrameLayout frameLayout, TextView textView7) {
        this.a = constraintLayout;
        this.b = textView;
        this.c = textView2;
        this.d = textView3;
        this.e = mediaView;
        this.f = textView4;
        this.g = textView5;
        this.h = textView6;
        this.i = subscriptionButtonView;
        this.j = frameLayout;
        this.k = textView7;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
