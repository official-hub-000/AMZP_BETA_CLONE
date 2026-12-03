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

/* JADX INFO: loaded from: classes9.dex */
public final class iF implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13266n;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13267t;

    private iF(LinearLayout linearLayout, ImageView imageView, TextView textView) {
        this.f13266n = linearLayout;
        this.rl = imageView;
        this.f13267t = textView;
    }

    public static iF n(View view) {
        int i2 = R.id.kqc9jz368xullp4m;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.kqc9jz368xullp4m);
        if (imageView != null) {
            i2 = R.id.mxcu4eqdxxw4121i;
            TextView textView = (TextView) ViewBindings.n(view, R.id.mxcu4eqdxxw4121i);
            if (textView != null) {
                return new iF((LinearLayout) view, imageView, textView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static iF t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.prrwnxl240jafsjd, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13266n;
    }
}
