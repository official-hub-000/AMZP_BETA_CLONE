package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class Mf implements ViewBinding {
    public final FrameLayout J2;
    public final View KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final FrameLayout f13007O;
    public final ConstraintLayout Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13008n;
    public final AppCompatImageButton nr;
    public final AppCompatImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13009t;
    public final AppCompatImageButton xMQ;

    private Mf(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, TextView textView, AppCompatImageButton appCompatImageButton2, FrameLayout frameLayout, FrameLayout frameLayout2, ConstraintLayout constraintLayout2, View view, AppCompatImageButton appCompatImageButton3) {
        this.f13008n = constraintLayout;
        this.rl = appCompatImageButton;
        this.f13009t = textView;
        this.nr = appCompatImageButton2;
        this.f13007O = frameLayout;
        this.J2 = frameLayout2;
        this.Uo = constraintLayout2;
        this.KN = view;
        this.xMQ = appCompatImageButton3;
    }

    public static Mf n(View view) {
        int i2 = R.id.backButton;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.backButton);
        if (appCompatImageButton != null) {
            i2 = R.id.browserTitle;
            TextView textView = (TextView) ViewBindings.n(view, R.id.browserTitle);
            if (textView != null) {
                i2 = R.id.closeButton;
                AppCompatImageButton appCompatImageButton2 = (AppCompatImageButton) ViewBindings.n(view, R.id.closeButton);
                if (appCompatImageButton2 != null) {
                    i2 = R.id.fragmentholder1;
                    FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.fragmentholder1);
                    if (frameLayout != null) {
                        i2 = R.id.fragmentholder2;
                        FrameLayout frameLayout2 = (FrameLayout) ViewBindings.n(view, R.id.fragmentholder2);
                        if (frameLayout2 != null) {
                            i2 = R.id.header;
                            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.header);
                            if (constraintLayout != null) {
                                i2 = R.id.headerLine;
                                View viewN = ViewBindings.n(view, R.id.headerLine);
                                if (viewN != null) {
                                    i2 = R.id.searchButton;
                                    AppCompatImageButton appCompatImageButton3 = (AppCompatImageButton) ViewBindings.n(view, R.id.searchButton);
                                    if (appCompatImageButton3 != null) {
                                        return new Mf((ConstraintLayout) view, appCompatImageButton, textView, appCompatImageButton2, frameLayout, frameLayout2, constraintLayout, viewN, appCompatImageButton3);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Mf nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.eoe8j12up5bpzt3q, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static Mf t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13008n;
    }
}
