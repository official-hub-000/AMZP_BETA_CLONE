package SJ0;

import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes4.dex */
public final class FPL implements ViewBinding {
    public final ConstraintLayout J2;
    public final TextView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayout f12913O;
    public final RecyclerView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12914n;
    public final RecyclerView nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f12915t;

    private FPL(ConstraintLayout constraintLayout, ImageButton imageButton, ImageButton imageButton2, RecyclerView recyclerView, LinearLayout linearLayout, ConstraintLayout constraintLayout2, RecyclerView recyclerView2, TextView textView) {
        this.f12914n = constraintLayout;
        this.rl = imageButton;
        this.f12915t = imageButton2;
        this.nr = recyclerView;
        this.f12913O = linearLayout;
        this.J2 = constraintLayout2;
        this.Uo = recyclerView2;
        this.KN = textView;
    }

    public static FPL n(View view) {
        int i2 = R.id.oomdeg0q5x4vh1ox;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.oomdeg0q5x4vh1ox);
        if (imageButton != null) {
            i2 = R.id.buttonFxOverflow;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.buttonFxOverflow);
            if (imageButton2 != null) {
                i2 = R.id.effectList;
                RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.effectList);
                if (recyclerView != null) {
                    i2 = R.id.qhyq5c9z94xtbmaj;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.qhyq5c9z94xtbmaj);
                    if (linearLayout != null) {
                        i2 = R.id.effectSettingsHolder;
                        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.effectSettingsHolder);
                        if (constraintLayout != null) {
                            i2 = R.id.nssb5kkcba96fipn;
                            RecyclerView recyclerView2 = (RecyclerView) ViewBindings.n(view, R.id.nssb5kkcba96fipn);
                            if (recyclerView2 != null) {
                                i2 = R.id.da9n2npdcsk4lt72;
                                TextView textView = (TextView) ViewBindings.n(view, R.id.da9n2npdcsk4lt72);
                                if (textView != null) {
                                    return new FPL((ConstraintLayout) view, imageButton, imageButton2, recyclerView, linearLayout, constraintLayout, recyclerView2, textView);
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
        return this.f12914n;
    }
}
