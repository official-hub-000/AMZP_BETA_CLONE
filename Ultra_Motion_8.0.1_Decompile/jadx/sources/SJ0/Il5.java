package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes5.dex */
public final class Il5 implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12938n;
    public final TextView nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final SimpleDraweeView f12939t;

    private Il5(LinearLayout linearLayout, TextView textView, SimpleDraweeView simpleDraweeView, TextView textView2) {
        this.f12938n = linearLayout;
        this.rl = textView;
        this.f12939t = simpleDraweeView;
        this.nr = textView2;
    }

    public static Il5 n(View view) {
        int i2 = R.id.f41b3rlciybkff8h;
        TextView textView = (TextView) ViewBindings.n(view, R.id.f41b3rlciybkff8h);
        if (textView != null) {
            i2 = R.id.kqk2aaih9brqgr4h;
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.kqk2aaih9brqgr4h);
            if (simpleDraweeView != null) {
                i2 = R.id.qx3whzjv432n5g9u;
                TextView textView2 = (TextView) ViewBindings.n(view, R.id.qx3whzjv432n5g9u);
                if (textView2 != null) {
                    return new Il5((LinearLayout) view, textView, simpleDraweeView, textView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Il5 t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.o8htckf2692090a4, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12938n;
    }
}
