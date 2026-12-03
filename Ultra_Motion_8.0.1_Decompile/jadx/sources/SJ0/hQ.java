package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.HueDiscView;
import com.alightcreative.widget.YBiasView;

/* JADX INFO: loaded from: classes8.dex */
public final class hQ implements ViewBinding {
    public final YBiasView HI;
    public final AppCompatImageView J2;
    public final AppCompatTextView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageView f13261O;
    public final AppCompatTextView Uo;
    public final AppCompatTextView az;
    public final AppCompatTextView gh;
    public final AppCompatTextView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13262n;
    public final AppCompatImageView nr;
    public final AppCompatTextView qie;
    public final HueDiscView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13263t;
    public final AppCompatTextView ty;
    public final AppCompatTextView xMQ;

    private hQ(ConstraintLayout constraintLayout, HueDiscView hueDiscView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, YBiasView yBiasView) {
        this.f13262n = constraintLayout;
        this.rl = hueDiscView;
        this.f13263t = appCompatImageView;
        this.nr = appCompatImageView2;
        this.f13261O = appCompatImageView3;
        this.J2 = appCompatImageView4;
        this.Uo = appCompatTextView;
        this.KN = appCompatTextView2;
        this.xMQ = appCompatTextView3;
        this.mUb = appCompatTextView4;
        this.gh = appCompatTextView5;
        this.qie = appCompatTextView6;
        this.az = appCompatTextView7;
        this.ty = appCompatTextView8;
        this.HI = yBiasView;
    }

    public static hQ n(View view) {
        int i2 = R.id.hueDisc;
        HueDiscView hueDiscView = (HueDiscView) ViewBindings.n(view, R.id.hueDisc);
        if (hueDiscView != null) {
            i2 = R.id.ack0t37dhjhqnmz6;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.ack0t37dhjhqnmz6);
            if (appCompatImageView != null) {
                i2 = R.id.xfwfuyw1xl8cult3;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.xfwfuyw1xl8cult3);
                if (appCompatImageView2 != null) {
                    i2 = R.id.ijkqchh2vcrt2x5p;
                    AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.n(view, R.id.ijkqchh2vcrt2x5p);
                    if (appCompatImageView3 != null) {
                        i2 = R.id.ey8lcw10aoi0vxws;
                        AppCompatImageView appCompatImageView4 = (AppCompatImageView) ViewBindings.n(view, R.id.ey8lcw10aoi0vxws);
                        if (appCompatImageView4 != null) {
                            i2 = R.id.nsbyk766ms9856p8;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
                            if (appCompatTextView != null) {
                                i2 = R.id.as7cix2067ldqpit;
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.as7cix2067ldqpit);
                                if (appCompatTextView2 != null) {
                                    i2 = R.id.ot88x3wwujp1ipbq;
                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.ot88x3wwujp1ipbq);
                                    if (appCompatTextView3 != null) {
                                        i2 = R.id.q3pmhnv49wz2vet2;
                                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.n(view, R.id.q3pmhnv49wz2vet2);
                                        if (appCompatTextView4 != null) {
                                            i2 = R.id.propertyValue;
                                            AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.n(view, R.id.propertyValue);
                                            if (appCompatTextView5 != null) {
                                                i2 = R.id.f3s8xzi2gqiri5kt;
                                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) ViewBindings.n(view, R.id.f3s8xzi2gqiri5kt);
                                                if (appCompatTextView6 != null) {
                                                    i2 = R.id.bgj1p1d1keapjjsy;
                                                    AppCompatTextView appCompatTextView7 = (AppCompatTextView) ViewBindings.n(view, R.id.bgj1p1d1keapjjsy);
                                                    if (appCompatTextView7 != null) {
                                                        i2 = R.id.d4owd7xx0qalsg59;
                                                        AppCompatTextView appCompatTextView8 = (AppCompatTextView) ViewBindings.n(view, R.id.d4owd7xx0qalsg59);
                                                        if (appCompatTextView8 != null) {
                                                            i2 = R.id.ybias;
                                                            YBiasView yBiasView = (YBiasView) ViewBindings.n(view, R.id.ybias);
                                                            if (yBiasView != null) {
                                                                return new hQ((ConstraintLayout) view, hueDiscView, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageView4, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, appCompatTextView6, appCompatTextView7, appCompatTextView8, yBiasView);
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

    public static hQ t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ia704kan9daz3rd4, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13262n;
    }
}
