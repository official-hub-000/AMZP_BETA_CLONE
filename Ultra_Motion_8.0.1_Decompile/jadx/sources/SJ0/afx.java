package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.ContentLoadingProgressBar;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class afx implements ViewBinding {
    public final AppCompatImageView HI;
    public final AppCompatTextView J2;
    public final ContentLoadingProgressBar KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13192O;
    public final AppCompatTextView Uo;
    public final AppCompatTextView az;
    public final AppCompatTextView ck;
    public final ImageView gh;
    public final View mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13193n;
    public final AppCompatButton nr;
    public final LinearLayoutCompat qie;
    public final AppCompatButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13194t;
    public final LinearLayoutCompat ty;
    public final FrameLayout xMQ;

    private afx(ConstraintLayout constraintLayout, AppCompatButton appCompatButton, AppCompatTextView appCompatTextView, AppCompatButton appCompatButton2, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, ContentLoadingProgressBar contentLoadingProgressBar, FrameLayout frameLayout, View view, ImageView imageView, LinearLayoutCompat linearLayoutCompat, AppCompatTextView appCompatTextView5, LinearLayoutCompat linearLayoutCompat2, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView6) {
        this.f13193n = constraintLayout;
        this.rl = appCompatButton;
        this.f13194t = appCompatTextView;
        this.nr = appCompatButton2;
        this.f13192O = appCompatTextView2;
        this.J2 = appCompatTextView3;
        this.Uo = appCompatTextView4;
        this.KN = contentLoadingProgressBar;
        this.xMQ = frameLayout;
        this.mUb = view;
        this.gh = imageView;
        this.qie = linearLayoutCompat;
        this.az = appCompatTextView5;
        this.ty = linearLayoutCompat2;
        this.HI = appCompatImageView;
        this.ck = appCompatTextView6;
    }

    public static afx n(View view) {
        int i2 = R.id.cancelButton;
        AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.n(view, R.id.cancelButton);
        if (appCompatButton != null) {
            i2 = R.id.crj8p5oaemgggxmd;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.crj8p5oaemgggxmd);
            if (appCompatTextView != null) {
                i2 = R.id.g6qvcyf4bo88txjx;
                AppCompatButton appCompatButton2 = (AppCompatButton) ViewBindings.n(view, R.id.g6qvcyf4bo88txjx);
                if (appCompatButton2 != null) {
                    i2 = R.id.m0vckxhqtetkc70g;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.m0vckxhqtetkc70g);
                    if (appCompatTextView2 != null) {
                        i2 = R.id.sjtmo855gmeoxhk1;
                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.sjtmo855gmeoxhk1);
                        if (appCompatTextView3 != null) {
                            i2 = R.id.uv0cfnfd60vzx18q;
                            AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.n(view, R.id.uv0cfnfd60vzx18q);
                            if (appCompatTextView4 != null) {
                                i2 = R.id.progressBar;
                                ContentLoadingProgressBar contentLoadingProgressBar = (ContentLoadingProgressBar) ViewBindings.n(view, R.id.progressBar);
                                if (contentLoadingProgressBar != null) {
                                    i2 = R.id.umh77gjh91ydaboj;
                                    FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.umh77gjh91ydaboj);
                                    if (frameLayout != null) {
                                        i2 = R.id.wjwnwzf0phw0t9ww;
                                        View viewN = ViewBindings.n(view, R.id.wjwnwzf0phw0t9ww);
                                        if (viewN != null) {
                                            i2 = R.id.kebk7jj60vcmbccb;
                                            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.kebk7jj60vcmbccb);
                                            if (imageView != null) {
                                                i2 = R.id.willBeDeleteProjectHolder;
                                                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) ViewBindings.n(view, R.id.willBeDeleteProjectHolder);
                                                if (linearLayoutCompat != null) {
                                                    i2 = R.id.kz7syw07rjjacfcb;
                                                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.n(view, R.id.kz7syw07rjjacfcb);
                                                    if (appCompatTextView5 != null) {
                                                        i2 = R.id.willNotCancelHolder;
                                                        LinearLayoutCompat linearLayoutCompat2 = (LinearLayoutCompat) ViewBindings.n(view, R.id.willNotCancelHolder);
                                                        if (linearLayoutCompat2 != null) {
                                                            i2 = R.id.widqpw3x2v2b7cq8;
                                                            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.widqpw3x2v2b7cq8);
                                                            if (appCompatImageView != null) {
                                                                i2 = R.id.vy743j4rhwa9nhr3;
                                                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) ViewBindings.n(view, R.id.vy743j4rhwa9nhr3);
                                                                if (appCompatTextView6 != null) {
                                                                    return new afx((ConstraintLayout) view, appCompatButton, appCompatTextView, appCompatButton2, appCompatTextView2, appCompatTextView3, appCompatTextView4, contentLoadingProgressBar, frameLayout, viewN, imageView, linearLayoutCompat, appCompatTextView5, linearLayoutCompat2, appCompatImageView, appCompatTextView6);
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

    public static afx nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.von88qduit8ycikk, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static afx t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13193n;
    }
}
