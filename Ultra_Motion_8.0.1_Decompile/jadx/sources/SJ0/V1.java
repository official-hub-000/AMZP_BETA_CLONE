package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes.dex */
public final class V1 implements ViewBinding {
    public final ProgressBar J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13154O;
    public final AppCompatTextView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RelativeLayout f13155n;
    public final AppCompatTextView nr;
    public final AppCompatButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinearLayout f13156t;

    private V1(RelativeLayout relativeLayout, AppCompatButton appCompatButton, LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, ProgressBar progressBar, AppCompatTextView appCompatTextView3) {
        this.f13155n = relativeLayout;
        this.rl = appCompatButton;
        this.f13156t = linearLayout;
        this.nr = appCompatTextView;
        this.f13154O = appCompatTextView2;
        this.J2 = progressBar;
        this.Uo = appCompatTextView3;
    }

    public static V1 n(View view) {
        int i2 = R.id.cancelButton;
        AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.n(view, R.id.cancelButton);
        if (appCompatButton != null) {
            i2 = R.id.footer;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.footer);
            if (linearLayout != null) {
                i2 = R.id.qvsxyjyzclchu7i5;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.qvsxyjyzclchu7i5);
                if (appCompatTextView != null) {
                    i2 = R.id.goiv3boes0qqv4b2;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.goiv3boes0qqv4b2);
                    if (appCompatTextView2 != null) {
                        i2 = R.id.progressBar;
                        ProgressBar progressBar = (ProgressBar) ViewBindings.n(view, R.id.progressBar);
                        if (progressBar != null) {
                            i2 = R.id.progressMessage;
                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.progressMessage);
                            if (appCompatTextView3 != null) {
                                return new V1((RelativeLayout) view, appCompatButton, linearLayout, appCompatTextView, appCompatTextView2, progressBar, appCompatTextView3);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static V1 nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.wgksquxpq6eutu1b, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static V1 t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f13155n;
    }
}
