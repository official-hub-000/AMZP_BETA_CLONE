package SJ0;

import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes5.dex */
public final class Md implements ViewBinding {
    public final ImageView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ConstraintLayout f13004O;
    public final ImageButton Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13005n;
    public final RecyclerView nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinearLayout f13006t;

    private Md(ConstraintLayout constraintLayout, TextView textView, LinearLayout linearLayout, RecyclerView recyclerView, ConstraintLayout constraintLayout2, ImageView imageView, ImageButton imageButton) {
        this.f13005n = constraintLayout;
        this.rl = textView;
        this.f13006t = linearLayout;
        this.nr = recyclerView;
        this.f13004O = constraintLayout2;
        this.J2 = imageView;
        this.Uo = imageButton;
    }

    public static Md n(View view) {
        int i2 = R.id.vqdpbr5ogh8l03vh;
        TextView textView = (TextView) ViewBindings.n(view, R.id.vqdpbr5ogh8l03vh);
        if (textView != null) {
            i2 = R.id.lzg2f5gjd0sru66p;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.lzg2f5gjd0sru66p);
            if (linearLayout != null) {
                i2 = R.id.ez1w16yixc5qv3vm;
                RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.ez1w16yixc5qv3vm);
                if (recyclerView != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                    i2 = R.id.kkjynyhcwvmmsxba;
                    ImageView imageView = (ImageView) ViewBindings.n(view, R.id.kkjynyhcwvmmsxba);
                    if (imageView != null) {
                        i2 = R.id.oomdeg0q5x4vh1ox;
                        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.oomdeg0q5x4vh1ox);
                        if (imageButton != null) {
                            return new Md(constraintLayout, textView, linearLayout, recyclerView, constraintLayout, imageView, imageButton);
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
        return this.f13005n;
    }
}
