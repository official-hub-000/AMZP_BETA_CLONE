package SJ0;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.ValueSpinner;

/* JADX INFO: loaded from: classes.dex */
public final class Lu implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12982n;
    public final AppCompatTextView nr;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ValueSpinner f12983t;

    private Lu(ConstraintLayout constraintLayout, View view, ValueSpinner valueSpinner, AppCompatTextView appCompatTextView) {
        this.f12982n = constraintLayout;
        this.rl = view;
        this.f12983t = valueSpinner;
        this.nr = appCompatTextView;
    }

    public static Lu n(View view) {
        int i2 = R.id.divider;
        View viewN = ViewBindings.n(view, R.id.divider);
        if (viewN != null) {
            i2 = R.id.e2h51nlkjpggql9w;
            ValueSpinner valueSpinner = (ValueSpinner) ViewBindings.n(view, R.id.e2h51nlkjpggql9w);
            if (valueSpinner != null) {
                i2 = R.id.szg97tzeimcmo88h;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.szg97tzeimcmo88h);
                if (appCompatTextView != null) {
                    return new Lu((ConstraintLayout) view, viewN, valueSpinner, appCompatTextView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12982n;
    }
}
