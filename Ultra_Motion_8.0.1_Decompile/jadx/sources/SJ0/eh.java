package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes2.dex */
public final class eh implements ViewBinding {
    public final SimpleDraweeView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13215O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13216n;
    public final TextView nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final FrameLayout f13217t;

    private eh(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, FrameLayout frameLayout, TextView textView, TextView textView2, SimpleDraweeView simpleDraweeView) {
        this.f13216n = constraintLayout;
        this.rl = appCompatImageView;
        this.f13217t = frameLayout;
        this.nr = textView;
        this.f13215O = textView2;
        this.J2 = simpleDraweeView;
    }

    public static eh n(View view) {
        int i2 = R.id.a0th30r6gly9moh8;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.a0th30r6gly9moh8);
        if (appCompatImageView != null) {
            i2 = R.id.kewafv4z6iu1pdvs;
            FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.kewafv4z6iu1pdvs);
            if (frameLayout != null) {
                i2 = R.id.navlp6gqhsfpn20e;
                TextView textView = (TextView) ViewBindings.n(view, R.id.navlp6gqhsfpn20e);
                if (textView != null) {
                    i2 = R.id.layerLabel;
                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.layerLabel);
                    if (textView2 != null) {
                        i2 = R.id.thumbnailDraweeView;
                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnailDraweeView);
                        if (simpleDraweeView != null) {
                            return new eh((ConstraintLayout) view, appCompatImageView, frameLayout, textView, textView2, simpleDraweeView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static eh t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.xsrlz3cpvzg2gm42, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13216n;
    }
}
