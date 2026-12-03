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
import com.alightcreative.widget.ValueSpinner;

/* JADX INFO: loaded from: classes6.dex */
public final class c7r implements ViewBinding {
    public final AppCompatTextView J2;
    public final ValueSpinner KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13200O;
    public final View Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13201n;
    public final AppCompatTextView nr;
    public final AppCompatTextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13202t;

    private c7r(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, View view, ValueSpinner valueSpinner) {
        this.f13201n = constraintLayout;
        this.rl = appCompatTextView;
        this.f13202t = appCompatImageView;
        this.nr = appCompatTextView2;
        this.f13200O = appCompatTextView3;
        this.J2 = appCompatTextView4;
        this.Uo = view;
        this.KN = valueSpinner;
    }

    public static c7r n(View view) {
        int i2 = R.id.vswmkot12sci0v89;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.vswmkot12sci0v89);
        if (appCompatTextView != null) {
            i2 = R.id.ack0t37dhjhqnmz6;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.ack0t37dhjhqnmz6);
            if (appCompatImageView != null) {
                i2 = R.id.nsbyk766ms9856p8;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
                if (appCompatTextView2 != null) {
                    i2 = R.id.propertyValue;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.propertyValue);
                    if (appCompatTextView3 != null) {
                        i2 = R.id.propertyValueAux;
                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.n(view, R.id.propertyValueAux);
                        if (appCompatTextView4 != null) {
                            i2 = R.id.ac3opv80srlrktqm;
                            View viewN = ViewBindings.n(view, R.id.ac3opv80srlrktqm);
                            if (viewN != null) {
                                i2 = R.id.propertyValueSpinner;
                                ValueSpinner valueSpinner = (ValueSpinner) ViewBindings.n(view, R.id.propertyValueSpinner);
                                if (valueSpinner != null) {
                                    return new c7r((ConstraintLayout) view, appCompatTextView, appCompatImageView, appCompatTextView2, appCompatTextView3, appCompatTextView4, viewN, valueSpinner);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static c7r t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.mnoootjgtzgcpqr0, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13201n;
    }
}
