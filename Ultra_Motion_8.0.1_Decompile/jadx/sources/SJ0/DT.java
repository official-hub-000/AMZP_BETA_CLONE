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

/* JADX INFO: loaded from: classes5.dex */
public final class DT implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12898n;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f12899t;

    private DT(ConstraintLayout constraintLayout, TextView textView, AppCompatTextView appCompatTextView) {
        this.f12898n = constraintLayout;
        this.rl = textView;
        this.f12899t = appCompatTextView;
    }

    public static DT n(View view) {
        int i2 = R.id.typefaceName;
        TextView textView = (TextView) ViewBindings.n(view, R.id.typefaceName);
        if (textView != null) {
            i2 = R.id.vlu3wzbyl8xxnfjy;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.vlu3wzbyl8xxnfjy);
            if (appCompatTextView != null) {
                return new DT((ConstraintLayout) view, textView, appCompatTextView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static DT t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.hrco0qf5v4ithbr7, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12898n;
    }
}
