package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes2.dex */
public final class U implements ViewBinding {
    public final ImageView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final View f13137O;
    public final CardView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13138n;
    public final TextView nr;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13139t;

    private U(ConstraintLayout constraintLayout, View view, TextView textView, TextView textView2, View view2, ImageView imageView, CardView cardView) {
        this.f13138n = constraintLayout;
        this.rl = view;
        this.f13139t = textView;
        this.nr = textView2;
        this.f13137O = view2;
        this.J2 = imageView;
        this.Uo = cardView;
    }

    public static U n(View view) {
        int i2 = R.id.zpku0t206cx1o26f;
        View viewN = ViewBindings.n(view, R.id.zpku0t206cx1o26f);
        if (viewN != null) {
            i2 = R.id.k5vy7py9a2t6lia9;
            TextView textView = (TextView) ViewBindings.n(view, R.id.k5vy7py9a2t6lia9);
            if (textView != null) {
                i2 = R.id.g29up14j5xy5ntl2;
                TextView textView2 = (TextView) ViewBindings.n(view, R.id.g29up14j5xy5ntl2);
                if (textView2 != null) {
                    i2 = R.id.l9pf37nu5h3nta1q;
                    View viewN2 = ViewBindings.n(view, R.id.l9pf37nu5h3nta1q);
                    if (viewN2 != null) {
                        i2 = R.id.thumbnail;
                        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.thumbnail);
                        if (imageView != null) {
                            i2 = R.id.g4539ak4k1gjdp5a;
                            CardView cardView = (CardView) ViewBindings.n(view, R.id.g4539ak4k1gjdp5a);
                            if (cardView != null) {
                                return new U((ConstraintLayout) view, viewN, textView, textView2, viewN2, imageView, cardView);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static U t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.rxgqkwz11fbmu8c7, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13138n;
    }
}
