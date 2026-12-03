package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.fragments.CircleColorView;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes6.dex */
public final class pO implements ViewBinding {
    public final ImageView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13371O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13372n;
    public final TextView nr;
    public final CircleColorView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageView f13373t;

    private pO(ConstraintLayout constraintLayout, CircleColorView circleColorView, ImageView imageView, TextView textView, TextView textView2, ImageView imageView2) {
        this.f13372n = constraintLayout;
        this.rl = circleColorView;
        this.f13373t = imageView;
        this.nr = textView;
        this.f13371O = textView2;
        this.J2 = imageView2;
    }

    public static pO n(View view) {
        int i2 = R.id.augiz7bt7w2ezv5f;
        CircleColorView circleColorView = (CircleColorView) ViewBindings.n(view, R.id.augiz7bt7w2ezv5f);
        if (circleColorView != null) {
            i2 = R.id.tdylprukishq0j11;
            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.tdylprukishq0j11);
            if (imageView != null) {
                i2 = R.id.borderSize;
                TextView textView = (TextView) ViewBindings.n(view, R.id.borderSize);
                if (textView != null) {
                    i2 = R.id.bnptoox8q1hro0ca;
                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.bnptoox8q1hro0ca);
                    if (textView2 != null) {
                        i2 = R.id.grip;
                        ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.grip);
                        if (imageView2 != null) {
                            return new pO((ConstraintLayout) view, circleColorView, imageView, textView, textView2, imageView2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static pO t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.cr1flfwuz5v1wg1n, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13372n;
    }
}
