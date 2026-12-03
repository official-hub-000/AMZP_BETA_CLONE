package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.RecyclerViewEx;

/* JADX INFO: loaded from: classes6.dex */
public final class VoU implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13157n;
    public final RelativeLayout nr;
    public final RecyclerViewEx rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13158t;

    private VoU(LinearLayout linearLayout, RecyclerViewEx recyclerViewEx, AppCompatImageView appCompatImageView, RelativeLayout relativeLayout) {
        this.f13157n = linearLayout;
        this.rl = recyclerViewEx;
        this.f13158t = appCompatImageView;
        this.nr = relativeLayout;
    }

    public static VoU n(View view) {
        int i2 = R.id.zdhh6wy2wanm2a0s;
        RecyclerViewEx recyclerViewEx = (RecyclerViewEx) ViewBindings.n(view, R.id.zdhh6wy2wanm2a0s);
        if (recyclerViewEx != null) {
            i2 = R.id.v79de8tq5yv9oyuj;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.v79de8tq5yv9oyuj);
            if (appCompatImageView != null) {
                i2 = R.id.ru7vor9o9upvknft;
                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.n(view, R.id.ru7vor9o9upvknft);
                if (relativeLayout != null) {
                    return new VoU((LinearLayout) view, recyclerViewEx, appCompatImageView, relativeLayout);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static VoU t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.lzdx1c05xlkdan10, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13157n;
    }
}
