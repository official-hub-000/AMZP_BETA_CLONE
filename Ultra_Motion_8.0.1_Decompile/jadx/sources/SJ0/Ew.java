package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.cardview.widget.CardView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes10.dex */
public final class Ew implements ViewBinding {
    public final CardView J2;
    public final View KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final View f12905O;
    public final AppCompatImageView Uo;
    public final SimpleDraweeView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FrameLayout f12906n;
    public final TextView nr;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f12907t;
    public final ImageView xMQ;

    private Ew(FrameLayout frameLayout, ImageView imageView, TextView textView, TextView textView2, View view, CardView cardView, AppCompatImageView appCompatImageView, View view2, ImageView imageView2, SimpleDraweeView simpleDraweeView) {
        this.f12906n = frameLayout;
        this.rl = imageView;
        this.f12907t = textView;
        this.nr = textView2;
        this.f12905O = view;
        this.J2 = cardView;
        this.Uo = appCompatImageView;
        this.KN = view2;
        this.xMQ = imageView2;
        this.mUb = simpleDraweeView;
    }

    public static Ew n(View view) {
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
                            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.placeholder);
                            if (appCompatImageView != null) {
                                i2 = R.id.playingIndicatorBorder;
                                View viewN2 = ViewBindings.n(view, R.id.playingIndicatorBorder);
                                if (viewN2 != null) {
                                    i2 = R.id.playingIndicatorIcon;
                                    ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.playingIndicatorIcon);
                                    if (imageView2 != null) {
                                        i2 = R.id.thumbnail;
                                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnail);
                                        if (simpleDraweeView != null) {
                                            return new Ew((FrameLayout) view, imageView, textView, textView2, viewN, cardView, appCompatImageView, viewN2, imageView2, simpleDraweeView);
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

    public static Ew t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.cjtttxrgb07cjup8, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f12906n;
    }
}
