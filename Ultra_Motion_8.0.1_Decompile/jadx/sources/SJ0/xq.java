package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class xq implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13464n;
    public final AppCompatTextView nr;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13465t;

    private xq(ConstraintLayout constraintLayout, View view, TextView textView, AppCompatTextView appCompatTextView) {
        this.f13464n = constraintLayout;
        this.rl = view;
        this.f13465t = textView;
        this.nr = appCompatTextView;
    }

    public static xq n(View view) {
        int i2 = R.id.bchhnwa0jwy1eog2;
        View viewN = ViewBindings.n(view, R.id.bchhnwa0jwy1eog2);
        if (viewN != null) {
            i2 = R.id.typefaceName;
            TextView textView = (TextView) ViewBindings.n(view, R.id.typefaceName);
            if (textView != null) {
                i2 = R.id.vlu3wzbyl8xxnfjy;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.vlu3wzbyl8xxnfjy);
                if (appCompatTextView != null) {
                    return new xq((ConstraintLayout) view, viewN, textView, appCompatTextView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static xq t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ot6tuyen9of1kmc5, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13464n;
    }
}
