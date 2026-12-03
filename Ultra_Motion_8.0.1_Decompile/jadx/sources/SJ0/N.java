package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.widgets.OutlineScrollerView;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes6.dex */
public final class N implements ViewBinding {
    public final View HI;
    public final ImageButton Ik;
    public final TextView J2;
    public final ImageView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f13020O;
    public final ImageView Uo;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final TextView f13021Z;
    public final Guideline az;
    public final AppCompatImageButton ck;
    public final ImageButton gh;
    public final ImageView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13022n;
    public final ImageButton nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final AppCompatImageButton f13023o;
    public final Guideline qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final OutlineScrollerView f13024r;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13025t;
    public final ImageButton ty;
    public final ImageView xMQ;

    private N(ConstraintLayout constraintLayout, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, ImageButton imageButton4, TextView textView, ImageView imageView, ImageView imageView2, ImageView imageView3, ImageView imageView4, ImageButton imageButton5, Guideline guideline, Guideline guideline2, ImageButton imageButton6, View view, AppCompatImageButton appCompatImageButton, ImageButton imageButton7, OutlineScrollerView outlineScrollerView, AppCompatImageButton appCompatImageButton2, TextView textView2) {
        this.f13022n = constraintLayout;
        this.rl = imageButton;
        this.f13025t = imageButton2;
        this.nr = imageButton3;
        this.f13020O = imageButton4;
        this.J2 = textView;
        this.Uo = imageView;
        this.KN = imageView2;
        this.xMQ = imageView3;
        this.mUb = imageView4;
        this.gh = imageButton5;
        this.qie = guideline;
        this.az = guideline2;
        this.ty = imageButton6;
        this.HI = view;
        this.ck = appCompatImageButton;
        this.Ik = imageButton7;
        this.f13024r = outlineScrollerView;
        this.f13023o = appCompatImageButton2;
        this.f13021Z = textView2;
    }

    public static N n(View view) {
        int i2 = R.id.q4wqm7livtxg2dik;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.q4wqm7livtxg2dik);
        if (imageButton != null) {
            i2 = R.id.backButton;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.backButton);
            if (imageButton2 != null) {
                i2 = R.id.mb2l0wmnpdpkd8eu;
                ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.mb2l0wmnpdpkd8eu);
                if (imageButton3 != null) {
                    i2 = R.id.buttonCurveType;
                    ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.buttonCurveType);
                    if (imageButton4 != null) {
                        i2 = R.id.eipetwr671pn4gn2;
                        TextView textView = (TextView) ViewBindings.n(view, R.id.eipetwr671pn4gn2);
                        if (textView != null) {
                            i2 = R.id.u9rq8o28d6h4g85k;
                            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.u9rq8o28d6h4g85k);
                            if (imageView != null) {
                                i2 = R.id.ovssw4b27preebih;
                                ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.ovssw4b27preebih);
                                if (imageView2 != null) {
                                    i2 = R.id.mjntfa3bnfo9tgk3;
                                    ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.mjntfa3bnfo9tgk3);
                                    if (imageView3 != null) {
                                        i2 = R.id.wgmr3hmnodae4uof;
                                        ImageView imageView4 = (ImageView) ViewBindings.n(view, R.id.wgmr3hmnodae4uof);
                                        if (imageView4 != null) {
                                            i2 = R.id.mvx154w7e47j730v;
                                            ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.mvx154w7e47j730v);
                                            if (imageButton5 != null) {
                                                i2 = R.id.ybtk8rw0rd40yznz;
                                                Guideline guideline = (Guideline) ViewBindings.n(view, R.id.ybtk8rw0rd40yznz);
                                                if (guideline != null) {
                                                    i2 = R.id.cb5sxn9x2ityzwfp;
                                                    Guideline guideline2 = (Guideline) ViewBindings.n(view, R.id.cb5sxn9x2ityzwfp);
                                                    if (guideline2 != null) {
                                                        i2 = R.id.pio0m9g9lj729iy1;
                                                        ImageButton imageButton6 = (ImageButton) ViewBindings.n(view, R.id.pio0m9g9lj729iy1);
                                                        if (imageButton6 != null) {
                                                            i2 = R.id.movePointTrackpad;
                                                            View viewN = ViewBindings.n(view, R.id.movePointTrackpad);
                                                            if (viewN != null) {
                                                                i2 = R.id.xzcnvc15uvrtxd7o;
                                                                AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.xzcnvc15uvrtxd7o);
                                                                if (appCompatImageButton != null) {
                                                                    i2 = R.id.openCloseOutlineButton;
                                                                    ImageButton imageButton7 = (ImageButton) ViewBindings.n(view, R.id.openCloseOutlineButton);
                                                                    if (imageButton7 != null) {
                                                                        i2 = R.id.mem6jut5jt0jdwoh;
                                                                        OutlineScrollerView outlineScrollerView = (OutlineScrollerView) ViewBindings.n(view, R.id.mem6jut5jt0jdwoh);
                                                                        if (outlineScrollerView != null) {
                                                                            i2 = R.id.yzn4xfo99zhyhxoy;
                                                                            AppCompatImageButton appCompatImageButton2 = (AppCompatImageButton) ViewBindings.n(view, R.id.yzn4xfo99zhyhxoy);
                                                                            if (appCompatImageButton2 != null) {
                                                                                i2 = R.id.b8dcvfgt0827i6n4;
                                                                                TextView textView2 = (TextView) ViewBindings.n(view, R.id.b8dcvfgt0827i6n4);
                                                                                if (textView2 != null) {
                                                                                    return new N((ConstraintLayout) view, imageButton, imageButton2, imageButton3, imageButton4, textView, imageView, imageView2, imageView3, imageView4, imageButton5, guideline, guideline2, imageButton6, viewN, appCompatImageButton, imageButton7, outlineScrollerView, appCompatImageButton2, textView2);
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

    public static N t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.cuxb9sptw6tkzdbr, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13022n;
    }
}
