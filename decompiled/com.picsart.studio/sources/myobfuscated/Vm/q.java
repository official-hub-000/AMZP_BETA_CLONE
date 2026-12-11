package myobfuscated.Vm;

import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.views.PicsartProgressBar;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes.dex */
public final class q implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final a b;
    public final LinearLayout c;
    public final LinearLayout d;
    public final PicsartAnchorText e;
    public final PicsartTextView f;
    public final View g;
    public final SimpleDraweeView h;
    public final SimpleDraweeView i;
    public final r j;
    public final myobfuscated.CO.i k;
    public final PicsartProgressBar l;
    public final SimpleDraweeView m;
    public final PicsartTextView n;
    public final PicsartTextView o;
    public final PicsartTextView p;

    public q(ConstraintLayout constraintLayout, a aVar, LinearLayout linearLayout, LinearLayout linearLayout2, PicsartAnchorText picsartAnchorText, PicsartTextView picsartTextView, View view, SimpleDraweeView simpleDraweeView, SimpleDraweeView simpleDraweeView2, r rVar, myobfuscated.CO.i iVar, PicsartProgressBar picsartProgressBar, SimpleDraweeView simpleDraweeView3, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4) {
        this.a = constraintLayout;
        this.b = aVar;
        this.c = linearLayout;
        this.d = linearLayout2;
        this.e = picsartAnchorText;
        this.f = picsartTextView;
        this.g = view;
        this.h = simpleDraweeView;
        this.i = simpleDraweeView2;
        this.j = rVar;
        this.k = iVar;
        this.l = picsartProgressBar;
        this.m = simpleDraweeView3;
        this.n = picsartTextView2;
        this.o = picsartTextView3;
        this.p = picsartTextView4;
    }

    public static q a(View view) {
        int i = R.id.bg_layout;
        View viewT = AbstractC4124a.t(R.id.bg_layout, view);
        if (viewT != null) {
            a aVarA = a.a(viewT);
            i = R.id.bottomTextsContainer;
            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.bottomTextsContainer, view);
            if (linearLayout != null) {
                i = R.id.containerSocialButtons;
                LinearLayout linearLayout2 = (LinearLayout) AbstractC4124a.t(R.id.containerSocialButtons, view);
                if (linearLayout2 != null) {
                    i = R.id.deutscheTelekomTvDescription;
                    PicsartAnchorText picsartAnchorText = (PicsartAnchorText) AbstractC4124a.t(R.id.deutscheTelekomTvDescription, view);
                    if (picsartAnchorText != null) {
                        i = R.id.deutscheTelekomTvTitle;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.deutscheTelekomTvTitle, view);
                        if (picsartTextView != null) {
                            i = R.id.gradient_background;
                            if (((SimpleDraweeView) AbstractC4124a.t(R.id.gradient_background, view)) != null) {
                                i = R.id.gradient_space;
                                View viewT2 = AbstractC4124a.t(R.id.gradient_space, view);
                                if (viewT2 != null) {
                                    i = R.id.iv_close;
                                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.iv_close, view);
                                    if (simpleDraweeView != null) {
                                        i = R.id.iv_settings;
                                        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.iv_settings, view);
                                        if (simpleDraweeView2 != null) {
                                            i = R.id.logo_creative_layout;
                                            View viewT3 = AbstractC4124a.t(R.id.logo_creative_layout, view);
                                            if (viewT3 != null) {
                                                r rVarA = r.a(viewT3);
                                                i = R.id.logo_layout;
                                                View viewT4 = AbstractC4124a.t(R.id.logo_layout, view);
                                                if (viewT4 != null) {
                                                    myobfuscated.CO.i iVarB = myobfuscated.CO.i.b(viewT4);
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                                    i = R.id.progress_bar;
                                                    PicsartProgressBar picsartProgressBar = (PicsartProgressBar) AbstractC4124a.t(R.id.progress_bar, view);
                                                    if (picsartProgressBar != null) {
                                                        i = R.id.snBar;
                                                        if (((PicsartSnackBar) AbstractC4124a.t(R.id.snBar, view)) != null) {
                                                            i = R.id.telekomIcView;
                                                            SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.telekomIcView, view);
                                                            if (simpleDraweeView3 != null) {
                                                                i = R.id.tv_image_title;
                                                                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_image_title, view);
                                                                if (picsartTextView2 != null) {
                                                                    i = R.id.tv_skip;
                                                                    PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tv_skip, view);
                                                                    if (picsartTextView3 != null) {
                                                                        i = R.id.tv_title;
                                                                        PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                                                                        if (picsartTextView4 != null) {
                                                                            return new q(constraintLayout, aVarA, linearLayout, linearLayout2, picsartAnchorText, picsartTextView, viewT2, simpleDraweeView, simpleDraweeView2, rVarA, iVarB, picsartProgressBar, simpleDraweeView3, picsartTextView2, picsartTextView3, picsartTextView4);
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
        return this.a;
    }
}
