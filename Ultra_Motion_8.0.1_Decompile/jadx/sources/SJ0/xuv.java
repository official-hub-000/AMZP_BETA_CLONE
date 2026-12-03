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
import com.alightcreative.widget.AlightSlider;

/* JADX INFO: loaded from: classes8.dex */
public final class xuv implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AlightSlider f13466O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13467n;
    public final AppCompatTextView nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13468t;

    private xuv(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AlightSlider alightSlider) {
        this.f13467n = constraintLayout;
        this.rl = appCompatImageView;
        this.f13468t = appCompatTextView;
        this.nr = appCompatTextView2;
        this.f13466O = alightSlider;
    }

    public static xuv n(View view) {
        int i2 = R.id.ack0t37dhjhqnmz6;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.ack0t37dhjhqnmz6);
        if (appCompatImageView != null) {
            i2 = R.id.nsbyk766ms9856p8;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
            if (appCompatTextView != null) {
                i2 = R.id.propertyValue;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.propertyValue);
                if (appCompatTextView2 != null) {
                    i2 = R.id.propertyValueSlider;
                    AlightSlider alightSlider = (AlightSlider) ViewBindings.n(view, R.id.propertyValueSlider);
                    if (alightSlider != null) {
                        return new xuv((ConstraintLayout) view, appCompatImageView, appCompatTextView, appCompatTextView2, alightSlider);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static xuv t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.wmg744auw19r45wg, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13467n;
    }
}
