package myobfuscated.SM;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.subscription.gold.PaymentStateView;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.viewcomponent.SubscriptionButtonView;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 1;
    public final ConstraintLayout b;
    public final SimpleDraweeView c;
    public final View d;
    public final TextView e;
    public final TextView f;
    public final ConstraintLayout g;
    public final View h;
    public final View i;
    public final View j;
    public final View k;
    public final View l;
    public final View m;
    public final View n;
    public final View o;
    public final View p;
    public final View q;

    public i(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, View view, TextView textView, ImageView imageView, TextView textView2, SimpleDraweeView simpleDraweeView2, ConstraintLayout constraintLayout2, SimpleDraweeView simpleDraweeView3, ImageView imageView2, TextView textView3, ImageView imageView3, TextView textView4, ImageView imageView4, TextView textView5, TextView textView6) {
        this.b = constraintLayout;
        this.c = simpleDraweeView;
        this.d = view;
        this.e = textView;
        this.h = imageView;
        this.f = textView2;
        this.i = simpleDraweeView2;
        this.g = constraintLayout2;
        this.j = simpleDraweeView3;
        this.k = imageView2;
        this.l = textView3;
        this.m = imageView3;
        this.n = textView4;
        this.o = imageView4;
        this.p = textView5;
        this.q = textView6;
    }

    public i(ConstraintLayout constraintLayout, MediaView mediaView, ConstraintLayout constraintLayout2, LinearLayout linearLayout, ConstraintLayout constraintLayout3, View view, View view2, View view3, ConstraintLayout constraintLayout4, TextView textView, TextView textView2, SimpleDraweeView simpleDraweeView, ConstraintLayout constraintLayout5, SubscriptionButtonView subscriptionButtonView, PaymentStateView paymentStateView, PaymentStateView paymentStateView2, TermsAndConditionsView termsAndConditionsView) {
        this.b = constraintLayout;
        this.j = mediaView;
        this.g = constraintLayout2;
        this.k = linearLayout;
        this.h = constraintLayout3;
        this.d = view;
        this.l = view2;
        this.m = view3;
        this.e = textView;
        this.f = textView2;
        this.c = simpleDraweeView;
        this.i = constraintLayout5;
        this.n = subscriptionButtonView;
        this.o = paymentStateView;
        this.p = paymentStateView2;
        this.q = termsAndConditionsView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }
}
