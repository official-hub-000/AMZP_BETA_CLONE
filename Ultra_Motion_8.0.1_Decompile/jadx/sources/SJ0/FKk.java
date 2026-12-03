package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes2.dex */
public final class FKk implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12908n;
    public final TextView nr;
    public final LinearLayout rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageView f12909t;

    private FKk(LinearLayout linearLayout, LinearLayout linearLayout2, ImageView imageView, TextView textView) {
        this.f12908n = linearLayout;
        this.rl = linearLayout2;
        this.f12909t = imageView;
        this.nr = textView;
    }

    public static FKk n(View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i2 = R.id.plus;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.plus);
        if (imageView != null) {
            i2 = R.id.title;
            TextView textView = (TextView) ViewBindings.n(view, R.id.title);
            if (textView != null) {
                return new FKk(linearLayout, linearLayout, imageView, textView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static FKk t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.dsuvhc4irg9610u2, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12908n;
    }
}
