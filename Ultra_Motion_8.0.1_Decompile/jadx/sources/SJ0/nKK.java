package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes10.dex */
public final class nKK implements ViewBinding {
    public final SimpleDraweeView J2;
    public final ImageView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageView f13336O;
    public final AppCompatImageView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FrameLayout f13337n;
    public final TextView nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13338t;

    private nKK(FrameLayout frameLayout, TextView textView, TextView textView2, TextView textView3, ImageView imageView, SimpleDraweeView simpleDraweeView, AppCompatImageView appCompatImageView, ImageView imageView2) {
        this.f13337n = frameLayout;
        this.rl = textView;
        this.f13338t = textView2;
        this.nr = textView3;
        this.f13336O = imageView;
        this.J2 = simpleDraweeView;
        this.Uo = appCompatImageView;
        this.KN = imageView2;
    }

    public static nKK n(View view) {
        int i2 = R.id.debugInfo;
        TextView textView = (TextView) ViewBindings.n(view, R.id.debugInfo);
        if (textView != null) {
            i2 = R.id.ox97bdu6236rpw0m;
            TextView textView2 = (TextView) ViewBindings.n(view, R.id.ox97bdu6236rpw0m);
            if (textView2 != null) {
                i2 = R.id.duration;
                TextView textView3 = (TextView) ViewBindings.n(view, R.id.duration);
                if (textView3 != null) {
                    i2 = R.id.egkfsnau9mjb9on3;
                    ImageView imageView = (ImageView) ViewBindings.n(view, R.id.egkfsnau9mjb9on3);
                    if (imageView != null) {
                        i2 = R.id.thumbnailDraweeView;
                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnailDraweeView);
                        if (simpleDraweeView != null) {
                            i2 = R.id.y9pgq0cc46wjflp0;
                            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.y9pgq0cc46wjflp0);
                            if (appCompatImageView != null) {
                                i2 = R.id.t7f1b83c9pmxkv09;
                                ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.t7f1b83c9pmxkv09);
                                if (imageView2 != null) {
                                    return new nKK((FrameLayout) view, textView, textView2, textView3, imageView, simpleDraweeView, appCompatImageView, imageView2);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static nKK t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ivdi1uzkpvmqmb4g, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f13337n;
    }
}
