package myobfuscated.SM;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.subscription.switcher.FillSwitcherView;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.unlock.SubscriptionRadioBoxSection;
import com.picsart.subscription.widgets.ui.SimpleButtonView;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final SimpleButtonView b;
    public final TextView c;
    public final SimpleButtonView d;
    public final SimpleButtonView e;
    public final ConstraintLayout f;
    public final SubscriptionRadioBoxSection g;
    public final View h;
    public final TextView i;
    public final TextView j;
    public final FillSwitcherView k;
    public final TermsAndConditionsView l;
    public final TextView m;
    public final TextView n;

    public p(ConstraintLayout constraintLayout, SimpleButtonView simpleButtonView, TextView textView, SimpleButtonView simpleButtonView2, SimpleButtonView simpleButtonView3, ConstraintLayout constraintLayout2, SubscriptionRadioBoxSection subscriptionRadioBoxSection, View view, TextView textView2, TextView textView3, FillSwitcherView fillSwitcherView, TermsAndConditionsView termsAndConditionsView, TextView textView4, TextView textView5) {
        this.a = constraintLayout;
        this.b = simpleButtonView;
        this.c = textView;
        this.d = simpleButtonView2;
        this.e = simpleButtonView3;
        this.f = constraintLayout2;
        this.g = subscriptionRadioBoxSection;
        this.h = view;
        this.i = textView2;
        this.j = textView3;
        this.k = fillSwitcherView;
        this.l = termsAndConditionsView;
        this.m = textView4;
        this.n = textView5;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
