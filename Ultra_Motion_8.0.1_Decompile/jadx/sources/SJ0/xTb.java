package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes6.dex */
public final class xTb implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13460n;
    public final TextView rl;

    private xTb(ConstraintLayout constraintLayout, TextView textView) {
        this.f13460n = constraintLayout;
        this.rl = textView;
    }

    public static xTb n(View view) {
        TextView textView = (TextView) ViewBindings.n(view, R.id.loqe68g07xaupugk);
        if (textView != null) {
            return new xTb((ConstraintLayout) view, textView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.loqe68g07xaupugk)));
    }

    public static xTb t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.qdlb4mau00c3op9t, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13460n;
    }
}
