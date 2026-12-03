package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes2.dex */
public final class o7q implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13360n;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13361t;

    private o7q(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, TextView textView) {
        this.f13360n = constraintLayout;
        this.rl = appCompatImageView;
        this.f13361t = textView;
    }

    public static o7q n(View view) {
        int i2 = R.id.cateImage;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.cateImage);
        if (appCompatImageView != null) {
            i2 = R.id.cateName;
            TextView textView = (TextView) ViewBindings.n(view, R.id.cateName);
            if (textView != null) {
                return new o7q((ConstraintLayout) view, appCompatImageView, textView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static o7q t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.xv8cfmlb2lcyd5ct, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13360n;
    }
}
