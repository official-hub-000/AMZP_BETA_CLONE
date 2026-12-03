package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes4.dex */
public final class M5 implements ViewBinding {
    public final ConstraintLayout HI;
    public final NestedScrollView Ik;
    public final LinearLayout J2;
    public final AppCompatTextView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageButton f12986O;
    public final ConstraintLayout Uo;
    public final AppCompatTextView az;
    public final View ck;
    public final AppCompatTextView gh;
    public final TextView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12987n;
    public final View nr;
    public final SimpleDraweeView qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RecyclerView f12988r;
    public final RecyclerView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Barrier f12989t;
    public final AppCompatImageView ty;
    public final ConstraintLayout xMQ;

    private M5(ConstraintLayout constraintLayout, RecyclerView recyclerView, Barrier barrier, View view, AppCompatImageButton appCompatImageButton, LinearLayout linearLayout, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout3, TextView textView, AppCompatTextView appCompatTextView2, SimpleDraweeView simpleDraweeView, AppCompatTextView appCompatTextView3, AppCompatImageView appCompatImageView, ConstraintLayout constraintLayout4, View view2, NestedScrollView nestedScrollView, RecyclerView recyclerView2) {
        this.f12987n = constraintLayout;
        this.rl = recyclerView;
        this.f12989t = barrier;
        this.nr = view;
        this.f12986O = appCompatImageButton;
        this.J2 = linearLayout;
        this.Uo = constraintLayout2;
        this.KN = appCompatTextView;
        this.xMQ = constraintLayout3;
        this.mUb = textView;
        this.gh = appCompatTextView2;
        this.qie = simpleDraweeView;
        this.az = appCompatTextView3;
        this.ty = appCompatImageView;
        this.HI = constraintLayout4;
        this.ck = view2;
        this.Ik = nestedScrollView;
        this.f12988r = recyclerView2;
    }

    public static M5 n(View view) {
        int i2 = R.id.rsl2oxgkh3nmi8r8;
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.rsl2oxgkh3nmi8r8);
        if (recyclerView != null) {
            i2 = R.id.barrier;
            Barrier barrier = (Barrier) ViewBindings.n(view, R.id.barrier);
            if (barrier != null) {
                i2 = R.id.bgView;
                View viewN = ViewBindings.n(view, R.id.bgView);
                if (viewN != null) {
                    i2 = R.id.cancelButton;
                    AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.cancelButton);
                    if (appCompatImageButton != null) {
                        i2 = R.id.detailContainer;
                        LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.detailContainer);
                        if (linearLayout != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) view;
                            i2 = R.id.effectDesc;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.effectDesc);
                            if (appCompatTextView != null) {
                                i2 = R.id.upsx49tldy67j3ix;
                                ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.upsx49tldy67j3ix);
                                if (constraintLayout2 != null) {
                                    i2 = R.id.xeawdxipyodlb7pe;
                                    TextView textView = (TextView) ViewBindings.n(view, R.id.xeawdxipyodlb7pe);
                                    if (textView != null) {
                                        i2 = R.id.yvhpd7mu6yu52y2s;
                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.yvhpd7mu6yu52y2s);
                                        if (appCompatTextView2 != null) {
                                            i2 = R.id.effectThumbnail;
                                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.effectThumbnail);
                                            if (simpleDraweeView != null) {
                                                i2 = R.id.guide;
                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.guide);
                                                if (appCompatTextView3 != null) {
                                                    i2 = R.id.sik5ij1vv519choi;
                                                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.sik5ij1vv519choi);
                                                    if (appCompatImageView != null) {
                                                        i2 = R.id.hqpmkza5rippt15f;
                                                        ConstraintLayout constraintLayout3 = (ConstraintLayout) ViewBindings.n(view, R.id.hqpmkza5rippt15f);
                                                        if (constraintLayout3 != null) {
                                                            i2 = R.id.jkurzgpx0gjyy8gm;
                                                            View viewN2 = ViewBindings.n(view, R.id.jkurzgpx0gjyy8gm);
                                                            if (viewN2 != null) {
                                                                i2 = R.id.cvbkt7d6dbcxs3ps;
                                                                NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.n(view, R.id.cvbkt7d6dbcxs3ps);
                                                                if (nestedScrollView != null) {
                                                                    i2 = R.id.m7iy1b8x0uogxkfr;
                                                                    RecyclerView recyclerView2 = (RecyclerView) ViewBindings.n(view, R.id.m7iy1b8x0uogxkfr);
                                                                    if (recyclerView2 != null) {
                                                                        return new M5(constraintLayout, recyclerView, barrier, viewN, appCompatImageButton, linearLayout, constraintLayout, appCompatTextView, constraintLayout2, textView, appCompatTextView2, simpleDraweeView, appCompatTextView3, appCompatImageView, constraintLayout3, viewN2, nestedScrollView, recyclerView2);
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

    public static M5 t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.pv136h6vh7waficz, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12987n;
    }
}
