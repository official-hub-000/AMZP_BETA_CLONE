package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes4.dex */
public final class oXP implements ViewBinding {
    public final TextView J2;
    public final SimpleDraweeView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageView f13363O;
    public final TextView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13364n;
    public final ImageButton nr;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13365t;

    private oXP(ConstraintLayout constraintLayout, ImageView imageView, ImageButton imageButton, ImageButton imageButton2, ImageView imageView2, TextView textView, TextView textView2, SimpleDraweeView simpleDraweeView) {
        this.f13364n = constraintLayout;
        this.rl = imageView;
        this.f13365t = imageButton;
        this.nr = imageButton2;
        this.f13363O = imageView2;
        this.J2 = textView;
        this.Uo = textView2;
        this.KN = simpleDraweeView;
    }

    public static oXP n(View view) {
        int i2 = R.id.qt1586q3szql6afk;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.qt1586q3szql6afk);
        if (imageView != null) {
            i2 = R.id.favButton;
            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.favButton);
            if (imageButton != null) {
                i2 = R.id.aso4wp461tp3q843;
                ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.aso4wp461tp3q843);
                if (imageButton2 != null) {
                    i2 = R.id.vom561gyrh1ofq50;
                    ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.vom561gyrh1ofq50);
                    if (imageView2 != null) {
                        i2 = R.id.typefaceName;
                        TextView textView = (TextView) ViewBindings.n(view, R.id.typefaceName);
                        if (textView != null) {
                            i2 = R.id.vlu3wzbyl8xxnfjy;
                            TextView textView2 = (TextView) ViewBindings.n(view, R.id.vlu3wzbyl8xxnfjy);
                            if (textView2 != null) {
                                i2 = R.id.rixrdju6lg6ovd2t;
                                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.rixrdju6lg6ovd2t);
                                if (simpleDraweeView != null) {
                                    return new oXP((ConstraintLayout) view, imageView, imageButton, imageButton2, imageView2, textView, textView2, simpleDraweeView);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static oXP t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.gf7uw3tqefs3hwcz, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13364n;
    }
}
