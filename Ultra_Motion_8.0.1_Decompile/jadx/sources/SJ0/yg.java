package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes8.dex */
public final class yg implements ViewBinding {
    public final ImageView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageView f13470O;
    public final TextView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13471n;
    public final TextView nr;
    public final RecyclerView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinearLayout f13472t;

    private yg(LinearLayout linearLayout, RecyclerView recyclerView, LinearLayout linearLayout2, TextView textView, ImageView imageView, ImageView imageView2, TextView textView2) {
        this.f13471n = linearLayout;
        this.rl = recyclerView;
        this.f13472t = linearLayout2;
        this.nr = textView;
        this.f13470O = imageView;
        this.J2 = imageView2;
        this.Uo = textView2;
    }

    public static yg n(View view) {
        int i2 = R.id.xh4p37izgjbzjuga;
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.xh4p37izgjbzjuga);
        if (recyclerView != null) {
            i2 = R.id.ugg0mmo9aljh63sd;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.ugg0mmo9aljh63sd);
            if (linearLayout != null) {
                i2 = R.id.ehtmozkxf8h1aj8b;
                TextView textView = (TextView) ViewBindings.n(view, R.id.ehtmozkxf8h1aj8b);
                if (textView != null) {
                    i2 = R.id.jhfgoa6a8rkjulvu;
                    ImageView imageView = (ImageView) ViewBindings.n(view, R.id.jhfgoa6a8rkjulvu);
                    if (imageView != null) {
                        i2 = R.id.g3zkcb84cekppsix;
                        ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.g3zkcb84cekppsix);
                        if (imageView2 != null) {
                            i2 = R.id.o9dfyw2s6myqyy9b;
                            TextView textView2 = (TextView) ViewBindings.n(view, R.id.o9dfyw2s6myqyy9b);
                            if (textView2 != null) {
                                return new yg((LinearLayout) view, recyclerView, linearLayout, textView, imageView, imageView2, textView2);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static yg t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.hor7p7az95g5smuc, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13471n;
    }
}
