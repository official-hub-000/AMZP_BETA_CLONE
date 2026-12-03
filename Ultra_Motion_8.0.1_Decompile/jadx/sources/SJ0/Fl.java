package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class Fl implements ViewBinding {
    public final AppCompatImageView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageView f12916O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12917n;
    public final ImageView nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageView f12918t;

    private Fl(LinearLayout linearLayout, TextView textView, ImageView imageView, ImageView imageView2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2) {
        this.f12917n = linearLayout;
        this.rl = textView;
        this.f12918t = imageView;
        this.nr = imageView2;
        this.f12916O = appCompatImageView;
        this.J2 = appCompatImageView2;
    }

    public static Fl n(View view) {
        int i2 = R.id.effectName;
        TextView textView = (TextView) ViewBindings.n(view, R.id.effectName);
        if (textView != null) {
            i2 = R.id.l7u8nosgj6cf0jt8;
            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.l7u8nosgj6cf0jt8);
            if (imageView != null) {
                i2 = R.id.grip;
                ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.grip);
                if (imageView2 != null) {
                    i2 = R.id.premiumEffect;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.premiumEffect);
                    if (appCompatImageView != null) {
                        i2 = R.id.b3tzpme834yt8ukv;
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.b3tzpme834yt8ukv);
                        if (appCompatImageView2 != null) {
                            return new Fl((LinearLayout) view, textView, imageView, imageView2, appCompatImageView, appCompatImageView2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Fl t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ufeh3wtv02ai1lhq, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12917n;
    }
}
