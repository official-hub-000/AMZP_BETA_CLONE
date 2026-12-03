package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class Lc implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f12977O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12978n;
    public final AppCompatImageView nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f12979t;

    private Lc(ConstraintLayout constraintLayout, ImageButton imageButton, ImageButton imageButton2, AppCompatImageView appCompatImageView, ImageButton imageButton3) {
        this.f12978n = constraintLayout;
        this.rl = imageButton;
        this.f12979t = imageButton2;
        this.nr = appCompatImageView;
        this.f12977O = imageButton3;
    }

    public static Lc n(View view) {
        int i2 = R.id.n96g19rkclxhjtm7;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.n96g19rkclxhjtm7);
        if (imageButton != null) {
            i2 = R.id.t5dykho09k0dwase;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.t5dykho09k0dwase);
            if (imageButton2 != null) {
                i2 = R.id.v6u5bwr7bgiht9ez;
                AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.v6u5bwr7bgiht9ez);
                if (appCompatImageView != null) {
                    i2 = R.id.shareButton;
                    ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.shareButton);
                    if (imageButton3 != null) {
                        return new Lc((ConstraintLayout) view, imageButton, imageButton2, appCompatImageView, imageButton3);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Lc t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.nplduaxmu559k7xz, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12978n;
    }
}
