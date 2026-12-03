package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes8.dex */
public final class I28 implements ViewBinding {
    public final TextView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageView f12928O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12929n;
    public final Button nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f12930t;

    private I28(ConstraintLayout constraintLayout, TextView textView, TextView textView2, Button button, ImageView imageView, TextView textView3) {
        this.f12929n = constraintLayout;
        this.rl = textView;
        this.f12930t = textView2;
        this.nr = button;
        this.f12928O = imageView;
        this.J2 = textView3;
    }

    public static I28 n(View view) {
        int i2 = R.id.desc;
        TextView textView = (TextView) ViewBindings.n(view, R.id.desc);
        if (textView != null) {
            i2 = R.id.details;
            TextView textView2 = (TextView) ViewBindings.n(view, R.id.details);
            if (textView2 != null) {
                i2 = R.id.bsyp7itqk6syk0ee;
                Button button = (Button) ViewBindings.n(view, R.id.bsyp7itqk6syk0ee);
                if (button != null) {
                    i2 = R.id.logo;
                    ImageView imageView = (ImageView) ViewBindings.n(view, R.id.logo);
                    if (imageView != null) {
                        i2 = R.id.pwcw8kfaon72oyjy;
                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.pwcw8kfaon72oyjy);
                        if (textView3 != null) {
                            return new I28((ConstraintLayout) view, textView, textView2, button, imageView, textView3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static I28 nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.pqsu3ad8mdv7q70d, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static I28 t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12929n;
    }
}
