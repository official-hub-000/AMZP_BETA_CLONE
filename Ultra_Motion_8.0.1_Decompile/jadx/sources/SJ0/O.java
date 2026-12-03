package SJ0;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class O implements ViewBinding {
    public final ImageView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageView f13026O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13027n;
    public final TextView nr;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageView f13028t;

    private O(ConstraintLayout constraintLayout, View view, ImageView imageView, TextView textView, ImageView imageView2, ImageView imageView3) {
        this.f13027n = constraintLayout;
        this.rl = view;
        this.f13028t = imageView;
        this.nr = textView;
        this.f13026O = imageView2;
        this.J2 = imageView3;
    }

    public static O n(View view) {
        int i2 = R.id.divider;
        View viewN = ViewBindings.n(view, R.id.divider);
        if (viewN != null) {
            i2 = R.id.icon;
            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.icon);
            if (imageView != null) {
                i2 = R.id.label;
                TextView textView = (TextView) ViewBindings.n(view, R.id.label);
                if (textView != null) {
                    i2 = R.id.membersBadge;
                    ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.membersBadge);
                    if (imageView2 != null) {
                        i2 = R.id.membersBadgeLock;
                        ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.membersBadgeLock);
                        if (imageView3 != null) {
                            return new O((ConstraintLayout) view, viewN, imageView, textView, imageView2, imageView3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13027n;
    }
}
