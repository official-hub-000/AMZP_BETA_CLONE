package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.cardview.widget.CardView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes6.dex */
public final class FP implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f12910O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CardView f12911n;
    public final SimpleDraweeView nr;
    public final AppCompatImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CardView f12912t;

    private FP(CardView cardView, AppCompatImageButton appCompatImageButton, CardView cardView2, SimpleDraweeView simpleDraweeView, TextView textView) {
        this.f12911n = cardView;
        this.rl = appCompatImageButton;
        this.f12912t = cardView2;
        this.nr = simpleDraweeView;
        this.f12910O = textView;
    }

    public static FP n(View view) {
        int i2 = R.id.wzf6mdhccs0g285m;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.wzf6mdhccs0g285m);
        if (appCompatImageButton != null) {
            CardView cardView = (CardView) view;
            i2 = R.id.xj00lonejgatv78g;
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.xj00lonejgatv78g);
            if (simpleDraweeView != null) {
                i2 = R.id.vvdfc4epnziphmls;
                TextView textView = (TextView) ViewBindings.n(view, R.id.vvdfc4epnziphmls);
                if (textView != null) {
                    return new FP(cardView, appCompatImageButton, cardView, simpleDraweeView, textView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static FP t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.qefgm8rdncucwpq3, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public CardView getRoot() {
        return this.f12911n;
    }
}
