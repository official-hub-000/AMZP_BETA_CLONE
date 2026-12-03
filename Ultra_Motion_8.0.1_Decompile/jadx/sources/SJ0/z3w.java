package SJ0;

import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.AlightSlider;

/* JADX INFO: loaded from: classes9.dex */
public final class z3w implements ViewBinding {
    public final ImageButton J2;
    public final ImageButton KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f13479O;
    public final ImageButton Uo;
    public final TextView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13480n;
    public final ConstraintLayout nr;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageView f13481t;
    public final AlightSlider xMQ;

    private z3w(ConstraintLayout constraintLayout, ImageView imageView, ImageView imageView2, ConstraintLayout constraintLayout2, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, ImageButton imageButton4, AlightSlider alightSlider, TextView textView) {
        this.f13480n = constraintLayout;
        this.rl = imageView;
        this.f13481t = imageView2;
        this.nr = constraintLayout2;
        this.f13479O = imageButton;
        this.J2 = imageButton2;
        this.Uo = imageButton3;
        this.KN = imageButton4;
        this.xMQ = alightSlider;
        this.mUb = textView;
    }

    public static z3w n(View view) {
        int i2 = R.id.p9hxqs2wqi5qxk2p;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.p9hxqs2wqi5qxk2p);
        if (imageView != null) {
            i2 = R.id.wdmwxiwfrpol3di9;
            ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.wdmwxiwfrpol3di9);
            if (imageView2 != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                i2 = R.id.rm5m4975kuw9f4fu;
                ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.rm5m4975kuw9f4fu);
                if (imageButton != null) {
                    i2 = R.id.qeudt49wl6tfcr5o;
                    ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.qeudt49wl6tfcr5o);
                    if (imageButton2 != null) {
                        i2 = R.id.z5q00cw62sr3hs5g;
                        ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.z5q00cw62sr3hs5g);
                        if (imageButton3 != null) {
                            i2 = R.id.trh9o4e12afewgti;
                            ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.trh9o4e12afewgti);
                            if (imageButton4 != null) {
                                i2 = R.id.arf7o98pi00jfr4m;
                                AlightSlider alightSlider = (AlightSlider) ViewBindings.n(view, R.id.arf7o98pi00jfr4m);
                                if (alightSlider != null) {
                                    i2 = R.id.csw3sg76xqjbbdeu;
                                    TextView textView = (TextView) ViewBindings.n(view, R.id.csw3sg76xqjbbdeu);
                                    if (textView != null) {
                                        return new z3w(constraintLayout, imageView, imageView2, constraintLayout, imageButton, imageButton2, imageButton3, imageButton4, alightSlider, textView);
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

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13480n;
    }
}
