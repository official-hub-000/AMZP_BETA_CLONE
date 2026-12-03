package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes4.dex */
public final class cA implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13203n;
    public final ImageView nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13204t;

    private cA(ConstraintLayout constraintLayout, TextView textView, TextView textView2, ImageView imageView) {
        this.f13203n = constraintLayout;
        this.rl = textView;
        this.f13204t = textView2;
        this.nr = imageView;
    }

    public static cA n(View view) {
        int i2 = R.id.nsbyk766ms9856p8;
        TextView textView = (TextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
        if (textView != null) {
            i2 = R.id.w6zpz1yi620gti2h;
            TextView textView2 = (TextView) ViewBindings.n(view, R.id.w6zpz1yi620gti2h);
            if (textView2 != null) {
                i2 = R.id.jj3y8mgz2nc0sgse;
                ImageView imageView = (ImageView) ViewBindings.n(view, R.id.jj3y8mgz2nc0sgse);
                if (imageView != null) {
                    return new cA((ConstraintLayout) view, textView, textView2, imageView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static cA t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.g2583z54lp221b33, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13203n;
    }
}
