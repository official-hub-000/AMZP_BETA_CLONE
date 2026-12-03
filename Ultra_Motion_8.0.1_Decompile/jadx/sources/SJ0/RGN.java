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

/* JADX INFO: loaded from: classes10.dex */
public final class RGN implements ViewBinding {
    public final AppCompatTextView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13074O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13075n;
    public final AppCompatTextView nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ValueSpinner f13076t;

    private RGN(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, ValueSpinner valueSpinner, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3) {
        this.f13075n = constraintLayout;
        this.rl = appCompatImageView;
        this.f13076t = valueSpinner;
        this.nr = appCompatTextView;
        this.f13074O = appCompatTextView2;
        this.J2 = appCompatTextView3;
    }

    public static RGN n(View view) {
        int i2 = R.id.ack0t37dhjhqnmz6;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.ack0t37dhjhqnmz6);
        if (appCompatImageView != null) {
            i2 = R.id.pointSpinner;
            ValueSpinner valueSpinner = (ValueSpinner) ViewBindings.n(view, R.id.pointSpinner);
            if (valueSpinner != null) {
                i2 = R.id.nsbyk766ms9856p8;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
                if (appCompatTextView != null) {
                    i2 = R.id.propertyValueX;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.propertyValueX);
                    if (appCompatTextView2 != null) {
                        i2 = R.id.propertyValueY;
                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.propertyValueY);
                        if (appCompatTextView3 != null) {
                            return new RGN((ConstraintLayout) view, appCompatImageView, valueSpinner, appCompatTextView, appCompatTextView2, appCompatTextView3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static RGN t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.mcyrnp2i7io6rhwn, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13075n;
    }
}
