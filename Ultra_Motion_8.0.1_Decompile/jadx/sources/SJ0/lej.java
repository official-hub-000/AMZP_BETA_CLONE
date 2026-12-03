package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes4.dex */
public final class lej implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13303n;
    public final AppCompatTextView nr;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13304t;

    private lej(ConstraintLayout constraintLayout, View view, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.f13303n = constraintLayout;
        this.rl = view;
        this.f13304t = appCompatTextView;
        this.nr = appCompatTextView2;
    }

    public static lej n(View view) {
        int i2 = R.id.divider;
        View viewN = ViewBindings.n(view, R.id.divider);
        if (viewN != null) {
            i2 = R.id.ees85phipt3rt44m;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.ees85phipt3rt44m);
            if (appCompatTextView != null) {
                i2 = R.id.dropdownMenu;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.dropdownMenu);
                if (appCompatTextView2 != null) {
                    return new lej((ConstraintLayout) view, viewN, appCompatTextView, appCompatTextView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static lej t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.pbsxix7gu2mmf044, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13303n;
    }
}
