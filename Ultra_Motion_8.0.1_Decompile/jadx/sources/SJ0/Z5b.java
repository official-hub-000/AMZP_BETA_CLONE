package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class Z5b implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13182O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13183n;
    public final SimpleDraweeView nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13184t;

    private Z5b(LinearLayout linearLayout, TextView textView, ImageButton imageButton, SimpleDraweeView simpleDraweeView, TextView textView2) {
        this.f13183n = linearLayout;
        this.rl = textView;
        this.f13184t = imageButton;
        this.nr = simpleDraweeView;
        this.f13182O = textView2;
    }

    public static Z5b n(View view) {
        int i2 = R.id.gsfzapnfk8mrq11b;
        TextView textView = (TextView) ViewBindings.n(view, R.id.gsfzapnfk8mrq11b);
        if (textView != null) {
            i2 = R.id.nilweiw84gcpe4b4;
            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.nilweiw84gcpe4b4);
            if (imageButton != null) {
                i2 = R.id.cfi9sirfgqffh7to;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.cfi9sirfgqffh7to);
                if (simpleDraweeView != null) {
                    i2 = R.id.nhhj5eoa22w42w4l;
                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.nhhj5eoa22w42w4l);
                    if (textView2 != null) {
                        return new Z5b((LinearLayout) view, textView, imageButton, simpleDraweeView, textView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Z5b t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.cl5dtvpple1p1wku, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13183n;
    }
}
