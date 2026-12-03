package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.ValueSpinner;

/* JADX INFO: loaded from: classes2.dex */
public final class qfL implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13385n;
    public final ValueSpinner rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13386t;

    private qfL(ConstraintLayout constraintLayout, ValueSpinner valueSpinner, AppCompatTextView appCompatTextView) {
        this.f13385n = constraintLayout;
        this.rl = valueSpinner;
        this.f13386t = appCompatTextView;
    }

    public static qfL n(View view) {
        int i2 = R.id.spinner;
        ValueSpinner valueSpinner = (ValueSpinner) ViewBindings.n(view, R.id.spinner);
        if (valueSpinner != null) {
            i2 = R.id.szg97tzeimcmo88h;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.szg97tzeimcmo88h);
            if (appCompatTextView != null) {
                return new qfL((ConstraintLayout) view, valueSpinner, appCompatTextView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static qfL nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.zq3kcvrk1sn7glzo, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static qfL t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13385n;
    }
}
