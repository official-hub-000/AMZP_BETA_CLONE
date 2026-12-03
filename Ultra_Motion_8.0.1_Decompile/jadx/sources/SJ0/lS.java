package SJ0;

import android.view.View;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class lS implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13300O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13301n;
    public final SeekBar nr;
    public final RecyclerView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageView f13302t;

    private lS(ConstraintLayout constraintLayout, RecyclerView recyclerView, ImageView imageView, SeekBar seekBar, TextView textView) {
        this.f13301n = constraintLayout;
        this.rl = recyclerView;
        this.f13302t = imageView;
        this.nr = seekBar;
        this.f13300O = textView;
    }

    public static lS n(View view) {
        int i2 = R.id.uc3ey8kuh59quhkc;
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.uc3ey8kuh59quhkc);
        if (recyclerView != null) {
            i2 = R.id.jpueyqvfawwh5xs5;
            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.jpueyqvfawwh5xs5);
            if (imageView != null) {
                i2 = R.id.d42w27irremfgq4c;
                SeekBar seekBar = (SeekBar) ViewBindings.n(view, R.id.d42w27irremfgq4c);
                if (seekBar != null) {
                    i2 = R.id.asuu762jf8ajaxhx;
                    TextView textView = (TextView) ViewBindings.n(view, R.id.asuu762jf8ajaxhx);
                    if (textView != null) {
                        return new lS((ConstraintLayout) view, recyclerView, imageView, seekBar, textView);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13301n;
    }
}
