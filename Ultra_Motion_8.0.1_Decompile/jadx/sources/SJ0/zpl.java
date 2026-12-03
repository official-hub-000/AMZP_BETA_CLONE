package SJ0;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes.dex */
public final class zpl implements ViewBinding {
    public final AppCompatImageView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final CardView f13482O;
    public final ImageView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13483n;
    public final SimpleDraweeView nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13484t;

    private zpl(ConstraintLayout constraintLayout, TextView textView, TextView textView2, SimpleDraweeView simpleDraweeView, CardView cardView, AppCompatImageView appCompatImageView, ImageView imageView) {
        this.f13483n = constraintLayout;
        this.rl = textView;
        this.f13484t = textView2;
        this.nr = simpleDraweeView;
        this.f13482O = cardView;
        this.J2 = appCompatImageView;
        this.Uo = imageView;
    }

    public static zpl n(View view) {
        int i2 = R.id.albumInfo;
        TextView textView = (TextView) ViewBindings.n(view, R.id.albumInfo);
        if (textView != null) {
            i2 = R.id.albumTitle;
            TextView textView2 = (TextView) ViewBindings.n(view, R.id.albumTitle);
            if (textView2 != null) {
                i2 = R.id.thumbnailDraweeView;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnailDraweeView);
                if (simpleDraweeView != null) {
                    i2 = R.id.g4539ak4k1gjdp5a;
                    CardView cardView = (CardView) ViewBindings.n(view, R.id.g4539ak4k1gjdp5a);
                    if (cardView != null) {
                        i2 = R.id.y9pgq0cc46wjflp0;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.y9pgq0cc46wjflp0);
                        if (appCompatImageView != null) {
                            i2 = R.id.t7f1b83c9pmxkv09;
                            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.t7f1b83c9pmxkv09);
                            if (imageView != null) {
                                return new zpl((ConstraintLayout) view, textView, textView2, simpleDraweeView, cardView, appCompatImageView, imageView);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13483n;
    }
}
