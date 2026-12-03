package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class D implements ViewBinding {
    public final ConstraintLayout HI;
    public final RecyclerView Ik;
    public final AppCompatImageButton J2;
    public final LinearLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageButton f12891O;
    public final AppCompatImageButton Uo;
    public final AppCompatButton az;
    public final AppCompatTextView ck;
    public final AppCompatImageButton gh;
    public final AppCompatImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12892n;
    public final AppCompatImageButton nr;
    public final AppCompatImageButton qie;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageButton f12893t;
    public final AppCompatButton ty;
    public final LinearLayout xMQ;

    private D(ConstraintLayout constraintLayout, ImageButton imageButton, AppCompatImageButton appCompatImageButton, AppCompatImageButton appCompatImageButton2, AppCompatImageButton appCompatImageButton3, AppCompatImageButton appCompatImageButton4, AppCompatImageButton appCompatImageButton5, LinearLayout linearLayout, LinearLayout linearLayout2, AppCompatImageButton appCompatImageButton6, AppCompatImageButton appCompatImageButton7, AppCompatImageButton appCompatImageButton8, AppCompatButton appCompatButton, AppCompatButton appCompatButton2, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, RecyclerView recyclerView) {
        this.f12892n = constraintLayout;
        this.rl = imageButton;
        this.f12893t = appCompatImageButton;
        this.nr = appCompatImageButton2;
        this.f12891O = appCompatImageButton3;
        this.J2 = appCompatImageButton4;
        this.Uo = appCompatImageButton5;
        this.KN = linearLayout;
        this.xMQ = linearLayout2;
        this.mUb = appCompatImageButton6;
        this.gh = appCompatImageButton7;
        this.qie = appCompatImageButton8;
        this.az = appCompatButton;
        this.ty = appCompatButton2;
        this.HI = constraintLayout2;
        this.ck = appCompatTextView;
        this.Ik = recyclerView;
    }

    public static D n(View view) {
        int i2 = R.id.backButton;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.backButton);
        if (imageButton != null) {
            i2 = R.id.buttonBlendingAndOpacity;
            AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.buttonBlendingAndOpacity);
            if (appCompatImageButton != null) {
                i2 = R.id.buttonBorderAndShadow;
                AppCompatImageButton appCompatImageButton2 = (AppCompatImageButton) ViewBindings.n(view, R.id.buttonBorderAndShadow);
                if (appCompatImageButton2 != null) {
                    i2 = R.id.buttonColorAndFill;
                    AppCompatImageButton appCompatImageButton3 = (AppCompatImageButton) ViewBindings.n(view, R.id.buttonColorAndFill);
                    if (appCompatImageButton3 != null) {
                        i2 = R.id.j1y4rwr07fgfggpf;
                        AppCompatImageButton appCompatImageButton4 = (AppCompatImageButton) ViewBindings.n(view, R.id.j1y4rwr07fgfggpf);
                        if (appCompatImageButton4 != null) {
                            i2 = R.id.buttonEffects;
                            AppCompatImageButton appCompatImageButton5 = (AppCompatImageButton) ViewBindings.n(view, R.id.buttonEffects);
                            if (appCompatImageButton5 != null) {
                                i2 = R.id.h1enk2a0jp6eho8c;
                                LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.h1enk2a0jp6eho8c);
                                if (linearLayout != null) {
                                    i2 = R.id.nq02o8igvr1si8tu;
                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.nq02o8igvr1si8tu);
                                    if (linearLayout2 != null) {
                                        i2 = R.id.buttonMoveAndTransform;
                                        AppCompatImageButton appCompatImageButton6 = (AppCompatImageButton) ViewBindings.n(view, R.id.buttonMoveAndTransform);
                                        if (appCompatImageButton6 != null) {
                                            i2 = R.id.n19tcrs27d7iyhdo;
                                            AppCompatImageButton appCompatImageButton7 = (AppCompatImageButton) ViewBindings.n(view, R.id.n19tcrs27d7iyhdo);
                                            if (appCompatImageButton7 != null) {
                                                i2 = R.id.lhha1g4togenkqzn;
                                                AppCompatImageButton appCompatImageButton8 = (AppCompatImageButton) ViewBindings.n(view, R.id.lhha1g4togenkqzn);
                                                if (appCompatImageButton8 != null) {
                                                    i2 = R.id.cancelButton;
                                                    AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.n(view, R.id.cancelButton);
                                                    if (appCompatButton != null) {
                                                        i2 = R.id.uky6nxj2v6z7gxu4;
                                                        AppCompatButton appCompatButton2 = (AppCompatButton) ViewBindings.n(view, R.id.uky6nxj2v6z7gxu4);
                                                        if (appCompatButton2 != null) {
                                                            i2 = R.id.h4lvfe485gbxwpgv;
                                                            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.h4lvfe485gbxwpgv);
                                                            if (constraintLayout != null) {
                                                                i2 = R.id.nd7uhu7ta9fj5xor;
                                                                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.nd7uhu7ta9fj5xor);
                                                                if (appCompatTextView != null) {
                                                                    i2 = R.id.recyclerView;
                                                                    RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.recyclerView);
                                                                    if (recyclerView != null) {
                                                                        return new D((ConstraintLayout) view, imageButton, appCompatImageButton, appCompatImageButton2, appCompatImageButton3, appCompatImageButton4, appCompatImageButton5, linearLayout, linearLayout2, appCompatImageButton6, appCompatImageButton7, appCompatImageButton8, appCompatButton, appCompatButton2, constraintLayout, appCompatTextView, recyclerView);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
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

    public static D nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.hjzywggmlyc3rl29, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static D t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12892n;
    }
}
