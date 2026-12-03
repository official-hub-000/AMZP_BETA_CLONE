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
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes3.dex */
public final class giR implements ViewBinding {
    public final CardView J2;
    public final View KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final View f13240O;
    public final ImageView Uo;
    public final SimpleDraweeView gh;
    public final ImageView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13241n;
    public final TextView nr;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13242t;
    public final ImageView xMQ;

    private giR(LinearLayout linearLayout, ImageView imageView, TextView textView, TextView textView2, View view, CardView cardView, ImageView imageView2, View view2, ImageView imageView3, ImageView imageView4, SimpleDraweeView simpleDraweeView) {
        this.f13241n = linearLayout;
        this.rl = imageView;
        this.f13242t = textView;
        this.nr = textView2;
        this.f13240O = view;
        this.J2 = cardView;
        this.Uo = imageView2;
        this.KN = view2;
        this.xMQ = imageView3;
        this.mUb = imageView4;
        this.gh = simpleDraweeView;
    }

    public static giR n(View view) {
        int i2 = R.id.buttonAddAudioItem;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.buttonAddAudioItem);
        if (imageView != null) {
            i2 = R.id.displayName;
            TextView textView = (TextView) ViewBindings.n(view, R.id.displayName);
            if (textView != null) {
                i2 = R.id.duration;
                TextView textView2 = (TextView) ViewBindings.n(view, R.id.duration);
                if (textView2 != null) {
                    i2 = R.id.emptyPadding;
                    View viewN = ViewBindings.n(view, R.id.emptyPadding);
                    if (viewN != null) {
                        i2 = R.id.holder;
                        CardView cardView = (CardView) ViewBindings.n(view, R.id.holder);
                        if (cardView != null) {
                            i2 = R.id.placeholder;
                            ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.placeholder);
                            if (imageView2 != null) {
                                i2 = R.id.playingIndicatorBorder;
                                View viewN2 = ViewBindings.n(view, R.id.playingIndicatorBorder);
                                if (viewN2 != null) {
                                    i2 = R.id.playingIndicatorIcon;
                                    ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.playingIndicatorIcon);
                                    if (imageView3 != null) {
                                        i2 = R.id.egkfsnau9mjb9on3;
                                        ImageView imageView4 = (ImageView) ViewBindings.n(view, R.id.egkfsnau9mjb9on3);
                                        if (imageView4 != null) {
                                            i2 = R.id.thumbnail;
                                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnail);
                                            if (simpleDraweeView != null) {
                                                return new giR((LinearLayout) view, imageView, textView, textView2, viewN, cardView, imageView2, viewN2, imageView3, imageView4, simpleDraweeView);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static giR t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.rkb2yr7vw205ibcq, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13241n;
    }
}
