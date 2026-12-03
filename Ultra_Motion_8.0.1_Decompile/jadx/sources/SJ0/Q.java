package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.ContentLoadingProgressBar;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.SettingEditText;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes9.dex */
public final class Q implements ViewBinding {
    public final AppCompatButton HI;
    public final AppCompatTextView Ik;
    public final AppCompatTextView J2;
    public final CardView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatButton f13055O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final AppCompatTextView f13056S;
    public final ImageButton Uo;
    public final SimpleDraweeView ViF;
    public final SettingEditText WPU;
    public final AppCompatTextView XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ConstraintLayout f13057Z;
    public final LinearLayoutCompat aYN;
    public final AppCompatButton az;
    public final RecyclerView ck;
    public final ConstraintLayout gh;
    public final ContentLoadingProgressBar mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13058n;
    public final ConstraintLayout nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final View f13059o;
    public final AppCompatButton qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinearLayoutCompat f13060r;
    public final ConstraintLayout rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13061t;
    public final NestedScrollView ty;
    public final View xMQ;

    private Q(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, ImageButton imageButton, ConstraintLayout constraintLayout3, AppCompatButton appCompatButton, AppCompatTextView appCompatTextView, ImageButton imageButton2, CardView cardView, View view, ContentLoadingProgressBar contentLoadingProgressBar, ConstraintLayout constraintLayout4, AppCompatButton appCompatButton2, AppCompatButton appCompatButton3, NestedScrollView nestedScrollView, AppCompatButton appCompatButton4, RecyclerView recyclerView, AppCompatTextView appCompatTextView2, LinearLayoutCompat linearLayoutCompat, View view2, ConstraintLayout constraintLayout5, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, SettingEditText settingEditText, LinearLayoutCompat linearLayoutCompat2, SimpleDraweeView simpleDraweeView) {
        this.f13058n = constraintLayout;
        this.rl = constraintLayout2;
        this.f13061t = imageButton;
        this.nr = constraintLayout3;
        this.f13055O = appCompatButton;
        this.J2 = appCompatTextView;
        this.Uo = imageButton2;
        this.KN = cardView;
        this.xMQ = view;
        this.mUb = contentLoadingProgressBar;
        this.gh = constraintLayout4;
        this.qie = appCompatButton2;
        this.az = appCompatButton3;
        this.ty = nestedScrollView;
        this.HI = appCompatButton4;
        this.ck = recyclerView;
        this.Ik = appCompatTextView2;
        this.f13060r = linearLayoutCompat;
        this.f13059o = view2;
        this.f13057Z = constraintLayout5;
        this.XQ = appCompatTextView3;
        this.f13056S = appCompatTextView4;
        this.WPU = settingEditText;
        this.aYN = linearLayoutCompat2;
        this.ViF = simpleDraweeView;
    }

    public static Q n(View view) {
        int i2 = R.id.nhy54kv8qg2zlycd;
        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.nhy54kv8qg2zlycd);
        if (constraintLayout != null) {
            i2 = R.id.closeButton;
            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.closeButton);
            if (imageButton != null) {
                i2 = R.id.lgd5a1wuiravbik4;
                ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.lgd5a1wuiravbik4);
                if (constraintLayout2 != null) {
                    i2 = R.id.fezyvg72vo0y2m0i;
                    AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.n(view, R.id.fezyvg72vo0y2m0i);
                    if (appCompatButton != null) {
                        i2 = R.id.c43twno0inprqe6d;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.c43twno0inprqe6d);
                        if (appCompatTextView != null) {
                            i2 = R.id.overflowButton;
                            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.overflowButton);
                            if (imageButton2 != null) {
                                i2 = R.id.profileImageHolder;
                                CardView cardView = (CardView) ViewBindings.n(view, R.id.profileImageHolder);
                                if (cardView != null) {
                                    i2 = R.id.mlsjvj3gyvfl5m2n;
                                    View viewN = ViewBindings.n(view, R.id.mlsjvj3gyvfl5m2n);
                                    if (viewN != null) {
                                        i2 = R.id.progressBar;
                                        ContentLoadingProgressBar contentLoadingProgressBar = (ContentLoadingProgressBar) ViewBindings.n(view, R.id.progressBar);
                                        if (contentLoadingProgressBar != null) {
                                            i2 = R.id.progressBarHolder;
                                            ConstraintLayout constraintLayout3 = (ConstraintLayout) ViewBindings.n(view, R.id.progressBarHolder);
                                            if (constraintLayout3 != null) {
                                                i2 = R.id.tl95oeeoz0c9o6ov;
                                                AppCompatButton appCompatButton2 = (AppCompatButton) ViewBindings.n(view, R.id.tl95oeeoz0c9o6ov);
                                                if (appCompatButton2 != null) {
                                                    i2 = R.id.ibznfw1rcavcft8a;
                                                    AppCompatButton appCompatButton3 = (AppCompatButton) ViewBindings.n(view, R.id.ibznfw1rcavcft8a);
                                                    if (appCompatButton3 != null) {
                                                        i2 = R.id.cvbkt7d6dbcxs3ps;
                                                        NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.n(view, R.id.cvbkt7d6dbcxs3ps);
                                                        if (nestedScrollView != null) {
                                                            i2 = R.id.d9nkjla7crjzt495;
                                                            AppCompatButton appCompatButton4 = (AppCompatButton) ViewBindings.n(view, R.id.d9nkjla7crjzt495);
                                                            if (appCompatButton4 != null) {
                                                                i2 = R.id.cigr3tswppbo6878;
                                                                RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.cigr3tswppbo6878);
                                                                if (recyclerView != null) {
                                                                    i2 = R.id.yhelqm7akwou4ys3;
                                                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.yhelqm7akwou4ys3);
                                                                    if (appCompatTextView2 != null) {
                                                                        i2 = R.id.eo883mqvac2fi4oh;
                                                                        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) ViewBindings.n(view, R.id.eo883mqvac2fi4oh);
                                                                        if (linearLayoutCompat != null) {
                                                                            i2 = R.id.wjwnwzf0phw0t9ww;
                                                                            View viewN2 = ViewBindings.n(view, R.id.wjwnwzf0phw0t9ww);
                                                                            if (viewN2 != null) {
                                                                                i2 = R.id.titleHolder;
                                                                                ConstraintLayout constraintLayout4 = (ConstraintLayout) ViewBindings.n(view, R.id.titleHolder);
                                                                                if (constraintLayout4 != null) {
                                                                                    i2 = R.id.nps00yuc81zqmqjq;
                                                                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.nps00yuc81zqmqjq);
                                                                                    if (appCompatTextView3 != null) {
                                                                                        i2 = R.id.fplqhrol3w48a86n;
                                                                                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.n(view, R.id.fplqhrol3w48a86n);
                                                                                        if (appCompatTextView4 != null) {
                                                                                            i2 = R.id.userNameEditText;
                                                                                            SettingEditText settingEditText = (SettingEditText) ViewBindings.n(view, R.id.userNameEditText);
                                                                                            if (settingEditText != null) {
                                                                                                i2 = R.id.oww8f38xtbfg6356;
                                                                                                LinearLayoutCompat linearLayoutCompat2 = (LinearLayoutCompat) ViewBindings.n(view, R.id.oww8f38xtbfg6356);
                                                                                                if (linearLayoutCompat2 != null) {
                                                                                                    i2 = R.id.pef4yrpf85ko59zr;
                                                                                                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.pef4yrpf85ko59zr);
                                                                                                    if (simpleDraweeView != null) {
                                                                                                        return new Q((ConstraintLayout) view, constraintLayout, imageButton, constraintLayout2, appCompatButton, appCompatTextView, imageButton2, cardView, viewN, contentLoadingProgressBar, constraintLayout3, appCompatButton2, appCompatButton3, nestedScrollView, appCompatButton4, recyclerView, appCompatTextView2, linearLayoutCompat, viewN2, constraintLayout4, appCompatTextView3, appCompatTextView4, settingEditText, linearLayoutCompat2, simpleDraweeView);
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
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Q nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.c01ks88qkxzhbg05, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static Q t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13058n;
    }
}
