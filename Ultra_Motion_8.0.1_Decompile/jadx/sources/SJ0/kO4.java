package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.ColorView;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes8.dex */
public final class kO4 implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13290O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13291n;
    public final ColorView nr;
    public final AppCompatTextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13292t;

    private kO4(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView, ColorView colorView, AppCompatTextView appCompatTextView2) {
        this.f13291n = constraintLayout;
        this.rl = appCompatTextView;
        this.f13292t = appCompatImageView;
        this.nr = colorView;
        this.f13290O = appCompatTextView2;
    }

    public static kO4 n(View view) {
        int i2 = R.id.colorValue;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.colorValue);
        if (appCompatTextView != null) {
            i2 = R.id.ack0t37dhjhqnmz6;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.ack0t37dhjhqnmz6);
            if (appCompatImageView != null) {
                i2 = R.id.j91066uzzfu7dub1;
                ColorView colorView = (ColorView) ViewBindings.n(view, R.id.j91066uzzfu7dub1);
                if (colorView != null) {
                    i2 = R.id.nsbyk766ms9856p8;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
                    if (appCompatTextView2 != null) {
                        return new kO4((ConstraintLayout) view, appCompatTextView, appCompatImageView, colorView, appCompatTextView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static kO4 t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.qu7pox46i2kvk8t1, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13291n;
    }
}
