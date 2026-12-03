package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes8.dex */
public final class Ln implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12980n;
    public final View nr;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f12981t;

    private Ln(ConstraintLayout constraintLayout, ImageView imageView, AppCompatTextView appCompatTextView, View view) {
        this.f12980n = constraintLayout;
        this.rl = imageView;
        this.f12981t = appCompatTextView;
        this.nr = view;
    }

    public static Ln n(View view) {
        int i2 = R.id.vtpbduyom4slnb1z;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.vtpbduyom4slnb1z);
        if (imageView != null) {
            i2 = R.id.ljw1kwuwcefd0shc;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.ljw1kwuwcefd0shc);
            if (appCompatTextView != null) {
                i2 = R.id.divider;
                View viewN = ViewBindings.n(view, R.id.divider);
                if (viewN != null) {
                    return new Ln((ConstraintLayout) view, imageView, appCompatTextView, viewN);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Ln t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ig1ffbjqsjciihfq, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12980n;
    }
}
