package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class qz implements ViewBinding {
    public final ImageButton J2;
    public final SwipeRefreshLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f13387O;
    public final TextView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13388n;
    public final ProgressBar nr;
    public final ConstraintLayout rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final WebView f13389t;

    private qz(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, WebView webView, ProgressBar progressBar, ImageButton imageButton, ImageButton imageButton2, TextView textView, SwipeRefreshLayout swipeRefreshLayout) {
        this.f13388n = constraintLayout;
        this.rl = constraintLayout2;
        this.f13389t = webView;
        this.nr = progressBar;
        this.f13387O = imageButton;
        this.J2 = imageButton2;
        this.Uo = textView;
        this.KN = swipeRefreshLayout;
    }

    public static qz n(View view) {
        int i2 = R.id.lcb0ueinntun5ob8;
        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.lcb0ueinntun5ob8);
        if (constraintLayout != null) {
            i2 = R.id.z72at7y1vt48deb6;
            WebView webView = (WebView) ViewBindings.n(view, R.id.z72at7y1vt48deb6);
            if (webView != null) {
                i2 = R.id.loadingProgress;
                ProgressBar progressBar = (ProgressBar) ViewBindings.n(view, R.id.loadingProgress);
                if (progressBar != null) {
                    i2 = R.id.upvsodxgoybqesfq;
                    ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.upvsodxgoybqesfq);
                    if (imageButton != null) {
                        i2 = R.id.overflow;
                        ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.overflow);
                        if (imageButton2 != null) {
                            i2 = R.id.pageTitle;
                            TextView textView = (TextView) ViewBindings.n(view, R.id.pageTitle);
                            if (textView != null) {
                                i2 = R.id.s5uncbqj6oeo3ec1;
                                SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) ViewBindings.n(view, R.id.s5uncbqj6oeo3ec1);
                                if (swipeRefreshLayout != null) {
                                    return new qz((ConstraintLayout) view, constraintLayout, webView, progressBar, imageButton, imageButton2, textView, swipeRefreshLayout);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static qz nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.uyeo2igal0nz8a4f, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static qz t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13388n;
    }
}
