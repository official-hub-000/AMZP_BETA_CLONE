package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.TryIcon;
import com.alightcreative.motion.R;
import com.alightcreative.widget.EasingCurveView;

/* JADX INFO: loaded from: classes9.dex */
public final class h6y implements ViewBinding {
    public final ImageButton E2;
    public final RelativeLayout HI;
    public final EasingCurveView Ik;
    public final RelativeLayout J2;
    public final AppCompatImageView KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final TryIcon f13249N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageView f13250O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final RelativeLayout f13251S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final ImageButton f13252T;
    public final ImageButton Uo;
    public final ImageButton ViF;
    public final ImageButton WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ImageButton f13253X;
    public final AppCompatImageView XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ImageButton f13254Z;
    public final AppCompatImageView aYN;
    public final ImageButton az;
    public final AppCompatTextView ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ImageButton f13255e;
    public final Guideline fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final RelativeLayout f13256g;
    public final AppCompatImageView gh;
    public final Guideline iF;
    public final ImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13257n;
    public final TryIcon nHg;
    public final AppCompatImageView nY;
    public final ImageButton nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final AppCompatImageView f13258o;
    public final RelativeLayout qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ImageButton f13259r;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13260t;
    public final Guideline te;
    public final AppCompatImageView ty;
    public final RelativeLayout xMQ;

    private h6y(ConstraintLayout constraintLayout, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, AppCompatImageView appCompatImageView, RelativeLayout relativeLayout, ImageButton imageButton4, AppCompatImageView appCompatImageView2, RelativeLayout relativeLayout2, ImageButton imageButton5, AppCompatImageView appCompatImageView3, RelativeLayout relativeLayout3, ImageButton imageButton6, AppCompatImageView appCompatImageView4, RelativeLayout relativeLayout4, AppCompatTextView appCompatTextView, EasingCurveView easingCurveView, ImageButton imageButton7, AppCompatImageView appCompatImageView5, ImageButton imageButton8, AppCompatImageView appCompatImageView6, RelativeLayout relativeLayout5, ImageButton imageButton9, AppCompatImageView appCompatImageView7, ImageButton imageButton10, AppCompatImageView appCompatImageView8, RelativeLayout relativeLayout6, Guideline guideline, Guideline guideline2, Guideline guideline3, ImageButton imageButton11, ImageButton imageButton12, ImageButton imageButton13, ImageButton imageButton14, TryIcon tryIcon, TryIcon tryIcon2) {
        this.f13257n = constraintLayout;
        this.rl = imageButton;
        this.f13260t = imageButton2;
        this.nr = imageButton3;
        this.f13250O = appCompatImageView;
        this.J2 = relativeLayout;
        this.Uo = imageButton4;
        this.KN = appCompatImageView2;
        this.xMQ = relativeLayout2;
        this.mUb = imageButton5;
        this.gh = appCompatImageView3;
        this.qie = relativeLayout3;
        this.az = imageButton6;
        this.ty = appCompatImageView4;
        this.HI = relativeLayout4;
        this.ck = appCompatTextView;
        this.Ik = easingCurveView;
        this.f13259r = imageButton7;
        this.f13258o = appCompatImageView5;
        this.f13254Z = imageButton8;
        this.XQ = appCompatImageView6;
        this.f13251S = relativeLayout5;
        this.WPU = imageButton9;
        this.aYN = appCompatImageView7;
        this.ViF = imageButton10;
        this.nY = appCompatImageView8;
        this.f13256g = relativeLayout6;
        this.te = guideline;
        this.iF = guideline2;
        this.fD = guideline3;
        this.E2 = imageButton11;
        this.f13255e = imageButton12;
        this.f13253X = imageButton13;
        this.f13252T = imageButton14;
        this.f13249N = tryIcon;
        this.nHg = tryIcon2;
    }

    public static h6y n(View view) {
        int i2 = R.id.q4wqm7livtxg2dik;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.q4wqm7livtxg2dik);
        if (imageButton != null) {
            i2 = R.id.backButton;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.backButton);
            if (imageButton2 != null) {
                i2 = R.id.curve0;
                ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.curve0);
                if (imageButton3 != null) {
                    i2 = R.id.curve0Badge;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.curve0Badge);
                    if (appCompatImageView != null) {
                        i2 = R.id.curve0Holder;
                        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.n(view, R.id.curve0Holder);
                        if (relativeLayout != null) {
                            i2 = R.id.curve1;
                            ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.curve1);
                            if (imageButton4 != null) {
                                i2 = R.id.curve1Badge;
                                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.curve1Badge);
                                if (appCompatImageView2 != null) {
                                    i2 = R.id.curve1Holder;
                                    RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.n(view, R.id.curve1Holder);
                                    if (relativeLayout2 != null) {
                                        i2 = R.id.curve2;
                                        ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.curve2);
                                        if (imageButton5 != null) {
                                            i2 = R.id.curve2Badge;
                                            AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.n(view, R.id.curve2Badge);
                                            if (appCompatImageView3 != null) {
                                                i2 = R.id.curve2Holder;
                                                RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.n(view, R.id.curve2Holder);
                                                if (relativeLayout3 != null) {
                                                    i2 = R.id.curve3;
                                                    ImageButton imageButton6 = (ImageButton) ViewBindings.n(view, R.id.curve3);
                                                    if (imageButton6 != null) {
                                                        i2 = R.id.curve3Badge;
                                                        AppCompatImageView appCompatImageView4 = (AppCompatImageView) ViewBindings.n(view, R.id.curve3Badge);
                                                        if (appCompatImageView4 != null) {
                                                            i2 = R.id.curve3Holder;
                                                            RelativeLayout relativeLayout4 = (RelativeLayout) ViewBindings.n(view, R.id.curve3Holder);
                                                            if (relativeLayout4 != null) {
                                                                i2 = R.id.goap5tbf1d3h9jou;
                                                                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.goap5tbf1d3h9jou);
                                                                if (appCompatTextView != null) {
                                                                    i2 = R.id.easingCurve;
                                                                    EasingCurveView easingCurveView = (EasingCurveView) ViewBindings.n(view, R.id.easingCurve);
                                                                    if (easingCurveView != null) {
                                                                        i2 = R.id.easingTypeBezier;
                                                                        ImageButton imageButton7 = (ImageButton) ViewBindings.n(view, R.id.easingTypeBezier);
                                                                        if (imageButton7 != null) {
                                                                            i2 = R.id.easingTypeBezierCue;
                                                                            AppCompatImageView appCompatImageView5 = (AppCompatImageView) ViewBindings.n(view, R.id.easingTypeBezierCue);
                                                                            if (appCompatImageView5 != null) {
                                                                                i2 = R.id.jif9bxfj94rj1iey;
                                                                                ImageButton imageButton8 = (ImageButton) ViewBindings.n(view, R.id.jif9bxfj94rj1iey);
                                                                                if (imageButton8 != null) {
                                                                                    i2 = R.id.easingTypeBounceCue;
                                                                                    AppCompatImageView appCompatImageView6 = (AppCompatImageView) ViewBindings.n(view, R.id.easingTypeBounceCue);
                                                                                    if (appCompatImageView6 != null) {
                                                                                        i2 = R.id.easingTypeBounceHolder;
                                                                                        RelativeLayout relativeLayout5 = (RelativeLayout) ViewBindings.n(view, R.id.easingTypeBounceHolder);
                                                                                        if (relativeLayout5 != null) {
                                                                                            i2 = R.id.lpag4tpsgx34dioe;
                                                                                            ImageButton imageButton9 = (ImageButton) ViewBindings.n(view, R.id.lpag4tpsgx34dioe);
                                                                                            if (imageButton9 != null) {
                                                                                                i2 = R.id.mzgo7vyjh7wsdo7o;
                                                                                                AppCompatImageView appCompatImageView7 = (AppCompatImageView) ViewBindings.n(view, R.id.mzgo7vyjh7wsdo7o);
                                                                                                if (appCompatImageView7 != null) {
                                                                                                    i2 = R.id.dh1bjm97d92xdedl;
                                                                                                    ImageButton imageButton10 = (ImageButton) ViewBindings.n(view, R.id.dh1bjm97d92xdedl);
                                                                                                    if (imageButton10 != null) {
                                                                                                        i2 = R.id.easingTypeStepsCue;
                                                                                                        AppCompatImageView appCompatImageView8 = (AppCompatImageView) ViewBindings.n(view, R.id.easingTypeStepsCue);
                                                                                                        if (appCompatImageView8 != null) {
                                                                                                            i2 = R.id.easingTypeStepsHolder;
                                                                                                            RelativeLayout relativeLayout6 = (RelativeLayout) ViewBindings.n(view, R.id.easingTypeStepsHolder);
                                                                                                            if (relativeLayout6 != null) {
                                                                                                                i2 = R.id.ybtk8rw0rd40yznz;
                                                                                                                Guideline guideline = (Guideline) ViewBindings.n(view, R.id.ybtk8rw0rd40yznz);
                                                                                                                if (guideline != null) {
                                                                                                                    i2 = R.id.cb5sxn9x2ityzwfp;
                                                                                                                    Guideline guideline2 = (Guideline) ViewBindings.n(view, R.id.cb5sxn9x2ityzwfp);
                                                                                                                    if (guideline2 != null) {
                                                                                                                        i2 = R.id.t4a46grm1d5brxrc;
                                                                                                                        Guideline guideline3 = (Guideline) ViewBindings.n(view, R.id.t4a46grm1d5brxrc);
                                                                                                                        if (guideline3 != null) {
                                                                                                                            i2 = R.id.i3wcbs4wnaba9nzg;
                                                                                                                            ImageButton imageButton11 = (ImageButton) ViewBindings.n(view, R.id.i3wcbs4wnaba9nzg);
                                                                                                                            if (imageButton11 != null) {
                                                                                                                                i2 = R.id.f14p7qzyt2yqvjo1;
                                                                                                                                ImageButton imageButton12 = (ImageButton) ViewBindings.n(view, R.id.f14p7qzyt2yqvjo1);
                                                                                                                                if (imageButton12 != null) {
                                                                                                                                    i2 = R.id.overflow;
                                                                                                                                    ImageButton imageButton13 = (ImageButton) ViewBindings.n(view, R.id.overflow);
                                                                                                                                    if (imageButton13 != null) {
                                                                                                                                        i2 = R.id.x0749j7kkf6ssox6;
                                                                                                                                        ImageButton imageButton14 = (ImageButton) ViewBindings.n(view, R.id.x0749j7kkf6ssox6);
                                                                                                                                        if (imageButton14 != null) {
                                                                                                                                            i2 = R.id.di9esvpy26t3usj0;
                                                                                                                                            TryIcon tryIcon = (TryIcon) ViewBindings.n(view, R.id.di9esvpy26t3usj0);
                                                                                                                                            if (tryIcon != null) {
                                                                                                                                                i2 = R.id.zubha29k5p70241c;
                                                                                                                                                TryIcon tryIcon2 = (TryIcon) ViewBindings.n(view, R.id.zubha29k5p70241c);
                                                                                                                                                if (tryIcon2 != null) {
                                                                                                                                                    return new h6y((ConstraintLayout) view, imageButton, imageButton2, imageButton3, appCompatImageView, relativeLayout, imageButton4, appCompatImageView2, relativeLayout2, imageButton5, appCompatImageView3, relativeLayout3, imageButton6, appCompatImageView4, relativeLayout4, appCompatTextView, easingCurveView, imageButton7, appCompatImageView5, imageButton8, appCompatImageView6, relativeLayout5, imageButton9, appCompatImageView7, imageButton10, appCompatImageView8, relativeLayout6, guideline, guideline2, guideline3, imageButton11, imageButton12, imageButton13, imageButton14, tryIcon, tryIcon2);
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

    public static h6y t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.moqjso8eaxk6gcur, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13257n;
    }
}
