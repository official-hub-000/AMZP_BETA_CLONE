package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class jL implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayout f13287O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13288n;
    public final RelativeLayout nr;
    public final AppCompatTextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final View f13289t;

    private jL(LinearLayout linearLayout, AppCompatTextView appCompatTextView, View view, RelativeLayout relativeLayout, LinearLayout linearLayout2) {
        this.f13288n = linearLayout;
        this.rl = appCompatTextView;
        this.f13289t = view;
        this.nr = relativeLayout;
        this.f13287O = linearLayout2;
    }

    public static jL n(View view) {
        int i2 = R.id.albumTitle;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.albumTitle);
        if (appCompatTextView != null) {
            i2 = R.id.emptyPadding;
            View viewN = ViewBindings.n(view, R.id.emptyPadding);
            if (viewN != null) {
                i2 = R.id.kj9mzrxscagd91j7;
                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.n(view, R.id.kj9mzrxscagd91j7);
                if (relativeLayout != null) {
                    i2 = R.id.f5i42bmuak1usu1u;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.f5i42bmuak1usu1u);
                    if (linearLayout != null) {
                        return new jL((LinearLayout) view, appCompatTextView, viewN, relativeLayout, linearLayout);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static jL t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.m44b9utj1uz1vdwy, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13288n;
    }
}
