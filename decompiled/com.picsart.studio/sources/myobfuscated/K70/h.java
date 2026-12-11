package myobfuscated.K70;

import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextField;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.subscription.gold.ParagraphView;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.viewcomponent.SubscriptionBannerView;
import com.picsart.subscription.widgets.ui.SimpleButtonView;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes8.dex */
public final class h implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 1;
    public final View b;
    public final View c;
    public final View d;
    public final View e;
    public final View f;
    public final View g;
    public final ConstraintLayout h;
    public final View i;
    public final View j;
    public final View k;
    public final View l;

    public h(CardView cardView, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartTextField picsartTextField, PicsartTextField picsartTextField2, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4, PicsartTextView picsartTextView5, ConstraintLayout constraintLayout) {
        this.i = cardView;
        this.b = picsartButton;
        this.j = picsartButton2;
        this.k = picsartTextField;
        this.l = picsartTextField2;
        this.c = picsartTextView;
        this.d = picsartTextView2;
        this.e = picsartTextView3;
        this.f = picsartTextView4;
        this.g = picsartTextView5;
        this.h = constraintLayout;
    }

    public h(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, SimpleDraweeView simpleDraweeView, SimpleDraweeView simpleDraweeView2, SimpleDraweeView simpleDraweeView3, SimpleDraweeView simpleDraweeView4, SimpleDraweeView simpleDraweeView5, FrameLayout frameLayout, SimpleDraweeView simpleDraweeView6, FrameLayout frameLayout2) {
        this.h = constraintLayout;
        this.i = imageView;
        this.j = textView;
        this.k = simpleDraweeView;
        this.c = simpleDraweeView2;
        this.d = simpleDraweeView3;
        this.e = simpleDraweeView4;
        this.f = simpleDraweeView5;
        this.l = frameLayout;
        this.g = simpleDraweeView6;
        this.b = frameLayout2;
    }

    public h(ConstraintLayout constraintLayout, CardView cardView, ImageView imageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, SimpleDraweeView simpleDraweeView, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, SimpleDraweeView simpleDraweeView2, AppCompatTextView appCompatTextView5, SimpleDraweeView simpleDraweeView3) {
        this.h = constraintLayout;
        this.i = cardView;
        this.j = imageView;
        this.k = appCompatTextView;
        this.c = appCompatTextView2;
        this.d = simpleDraweeView;
        this.e = appCompatTextView3;
        this.f = appCompatTextView4;
        this.g = simpleDraweeView2;
        this.l = appCompatTextView5;
        this.b = simpleDraweeView3;
    }

    public h(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, View view, View view2, SimpleDraweeView simpleDraweeView, RecyclerView recyclerView, ViewStub viewStub, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3) {
        this.h = constraintLayout;
        this.b = picsartButton;
        this.i = picsartButton2;
        this.k = view;
        this.j = view2;
        this.f = simpleDraweeView;
        this.g = recyclerView;
        this.l = viewStub;
        this.c = picsartTextView;
        this.d = picsartTextView2;
        this.e = picsartTextView3;
    }

    public h(ConstraintLayout constraintLayout, MediaView mediaView, View view, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, FrameLayout frameLayout, PicsartButton picsartButton, PicsartTextView picsartTextView4, ConstraintLayout constraintLayout2, PicsartTextView picsartTextView5) {
        this.h = constraintLayout;
        this.j = mediaView;
        this.k = view;
        this.c = picsartTextView;
        this.d = picsartTextView2;
        this.e = picsartTextView3;
        this.l = frameLayout;
        this.b = picsartButton;
        this.f = picsartTextView4;
        this.i = constraintLayout2;
        this.g = picsartTextView5;
    }

    public h(ConstraintLayout constraintLayout, MediaView mediaView, LinearLayout linearLayout, ConstraintLayout constraintLayout2, View view, View view2, ConstraintLayout constraintLayout3, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, TermsAndConditionsView termsAndConditionsView, PicsartTextView picsartTextView3) {
        this.h = constraintLayout;
        this.j = mediaView;
        this.f = linearLayout;
        this.i = constraintLayout2;
        this.k = view;
        this.g = view2;
        this.l = constraintLayout3;
        this.c = picsartTextView;
        this.d = picsartTextView2;
        this.b = termsAndConditionsView;
        this.e = picsartTextView3;
    }

    public h(ConstraintLayout constraintLayout, SubscriptionBannerView subscriptionBannerView, FrameLayout frameLayout, SimpleDraweeView simpleDraweeView, TextView textView, SimpleButtonView simpleButtonView, TextView textView2, ParagraphView paragraphView, ParagraphView paragraphView2, TermsAndConditionsView termsAndConditionsView, SimpleDraweeView simpleDraweeView2) {
        this.h = constraintLayout;
        this.i = subscriptionBannerView;
        this.l = frameLayout;
        this.j = simpleDraweeView;
        this.k = textView;
        this.c = simpleButtonView;
        this.d = textView2;
        this.e = paragraphView;
        this.f = paragraphView2;
        this.g = termsAndConditionsView;
        this.b = simpleDraweeView2;
    }

    public static h a(View view) {
        int i = R.id.bannerView;
        MediaView mediaView = (MediaView) AbstractC4124a.t(R.id.bannerView, view);
        if (mediaView != null) {
            i = R.id.buttonsContainer;
            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.buttonsContainer, view);
            if (linearLayout != null) {
                i = R.id.cardViewContainerView;
                ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.cardViewContainerView, view);
                if (constraintLayout != null) {
                    i = R.id.draglabel;
                    View viewT = AbstractC4124a.t(R.id.draglabel, view);
                    if (viewT != null) {
                        i = R.id.indicatorView;
                        View viewT2 = AbstractC4124a.t(R.id.indicatorView, view);
                        if (viewT2 != null) {
                            i = R.id.parentBanner;
                            if (((CardView) AbstractC4124a.t(R.id.parentBanner, view)) != null) {
                                ConstraintLayout constraintLayout2 = (ConstraintLayout) view;
                                i = R.id.skipTxtView;
                                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.skipTxtView, view);
                                if (picsartTextView != null) {
                                    i = R.id.subTitleTxtView;
                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.subTitleTxtView, view);
                                    if (picsartTextView2 != null) {
                                        i = R.id.termsOfUse;
                                        TermsAndConditionsView termsAndConditionsView = (TermsAndConditionsView) AbstractC4124a.t(R.id.termsOfUse, view);
                                        if (termsAndConditionsView != null) {
                                            i = R.id.titleTxtView;
                                            PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.titleTxtView, view);
                                            if (picsartTextView3 != null) {
                                                return new h(constraintLayout2, mediaView, linearLayout, constraintLayout, viewT, viewT2, constraintLayout2, picsartTextView, picsartTextView2, termsAndConditionsView, picsartTextView3);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return this.h;
            case 1:
                return (CardView) this.i;
            case 2:
                return this.h;
            case 3:
                return this.h;
            case 4:
                return this.h;
            case 5:
                return this.h;
            default:
                return this.h;
        }
    }
}
