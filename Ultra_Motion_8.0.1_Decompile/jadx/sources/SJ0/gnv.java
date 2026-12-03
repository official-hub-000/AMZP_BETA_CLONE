package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes2.dex */
public final class gnv implements ViewBinding {
    public final ImageView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13243O;
    public final ImageView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final View f13244n;
    public final LinearLayout nr;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CardView f13245t;

    private gnv(View view, ImageView imageView, CardView cardView, LinearLayout linearLayout, TextView textView, ImageView imageView2, ImageView imageView3) {
        this.f13244n = view;
        this.rl = imageView;
        this.f13245t = cardView;
        this.nr = linearLayout;
        this.f13243O = textView;
        this.J2 = imageView2;
        this.Uo = imageView3;
    }

    public static gnv n(View view) {
        int i2 = R.id.arrow;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.arrow);
        if (imageView != null) {
            i2 = R.id.cardView;
            CardView cardView = (CardView) ViewBindings.n(view, R.id.cardView);
            if (cardView != null) {
                i2 = R.id.dropdownMenu;
                LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.dropdownMenu);
                if (linearLayout != null) {
                    i2 = R.id.dropdownText;
                    TextView textView = (TextView) ViewBindings.n(view, R.id.dropdownText);
                    if (textView != null) {
                        i2 = R.id.icon;
                        ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.icon);
                        if (imageView2 != null) {
                            i2 = R.id.premiumBadge;
                            ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.premiumBadge);
                            if (imageView3 != null) {
                                return new gnv(view, imageView, cardView, linearLayout, textView, imageView2, imageView3);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static gnv rl(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        if (viewGroup == null) {
            throw new NullPointerException("parent");
        }
        layoutInflater.inflate(R.layout.mt2zzf4y3tn8s4qj, viewGroup);
        return n(viewGroup);
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        return this.f13244n;
    }
}
