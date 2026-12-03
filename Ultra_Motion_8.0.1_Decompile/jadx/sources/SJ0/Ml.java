package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class Ml implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final FrameLayout f13010O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13011n;
    public final ImageButton nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinearLayout f13012t;

    private Ml(ConstraintLayout constraintLayout, ImageButton imageButton, LinearLayout linearLayout, ImageButton imageButton2, FrameLayout frameLayout) {
        this.f13011n = constraintLayout;
        this.rl = imageButton;
        this.f13012t = linearLayout;
        this.nr = imageButton2;
        this.f13010O = frameLayout;
    }

    public static Ml n(View view) {
        int i2 = R.id.backButton;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.backButton);
        if (imageButton != null) {
            i2 = R.id.headerFrame;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.headerFrame);
            if (linearLayout != null) {
                i2 = R.id.overflow;
                ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.overflow);
                if (imageButton2 != null) {
                    i2 = R.id.h2pwhopd43h39e6j;
                    FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.h2pwhopd43h39e6j);
                    if (frameLayout != null) {
                        return new Ml((ConstraintLayout) view, imageButton, linearLayout, imageButton2, frameLayout);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Ml nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.few1oedtgwxxi04i, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static Ml t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13011n;
    }
}
