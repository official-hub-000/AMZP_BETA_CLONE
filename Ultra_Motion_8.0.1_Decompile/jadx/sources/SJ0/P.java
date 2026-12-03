package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes5.dex */
public final class P implements ViewBinding {
    public final TextView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayout f13035O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13036n;
    public final TextView nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13037t;

    private P(ConstraintLayout constraintLayout, ImageButton imageButton, AppCompatImageView appCompatImageView, TextView textView, LinearLayout linearLayout, TextView textView2) {
        this.f13036n = constraintLayout;
        this.rl = imageButton;
        this.f13037t = appCompatImageView;
        this.nr = textView;
        this.f13035O = linearLayout;
        this.J2 = textView2;
    }

    public static P n(View view) {
        int i2 = R.id.arrowButton;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.arrowButton);
        if (imageButton != null) {
            i2 = R.id.icon;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.icon);
            if (appCompatImageView != null) {
                i2 = R.id.info;
                TextView textView = (TextView) ViewBindings.n(view, R.id.info);
                if (textView != null) {
                    i2 = R.id.textHolder;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.textHolder);
                    if (linearLayout != null) {
                        i2 = R.id.title;
                        TextView textView2 = (TextView) ViewBindings.n(view, R.id.title);
                        if (textView2 != null) {
                            return new P((ConstraintLayout) view, imageButton, appCompatImageView, textView, linearLayout, textView2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static P t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.cu3wfp92qirh2wo6, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13036n;
    }
}
