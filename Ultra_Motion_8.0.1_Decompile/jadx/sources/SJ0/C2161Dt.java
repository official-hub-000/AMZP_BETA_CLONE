package SJ0;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.Dt, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2161Dt implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12903n;
    public final AppCompatTextView nr;
    public final AppCompatImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageButton f12904t;

    private C2161Dt(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, AppCompatImageButton appCompatImageButton2, AppCompatTextView appCompatTextView) {
        this.f12903n = constraintLayout;
        this.rl = appCompatImageButton;
        this.f12904t = appCompatImageButton2;
        this.nr = appCompatTextView;
    }

    public static C2161Dt n(View view) {
        int i2 = R.id.o5jmhmpe7bj7bj62;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.o5jmhmpe7bj7bj62);
        if (appCompatImageButton != null) {
            i2 = R.id.kiroznchr29kpiiz;
            AppCompatImageButton appCompatImageButton2 = (AppCompatImageButton) ViewBindings.n(view, R.id.kiroznchr29kpiiz);
            if (appCompatImageButton2 != null) {
                i2 = R.id.z6n38qpd1hwmumj7;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.z6n38qpd1hwmumj7);
                if (appCompatTextView != null) {
                    return new C2161Dt((ConstraintLayout) view, appCompatImageButton, appCompatImageButton2, appCompatTextView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12903n;
    }
}
