package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class C2166i implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13264n;
    public final TextView nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13265t;

    private C2166i(LinearLayout linearLayout, ImageButton imageButton, ImageButton imageButton2, TextView textView) {
        this.f13264n = linearLayout;
        this.rl = imageButton;
        this.f13265t = imageButton2;
        this.nr = textView;
    }

    public static C2166i n(View view) {
        int i2 = R.id.upvsodxgoybqesfq;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.upvsodxgoybqesfq);
        if (imageButton != null) {
            i2 = R.id.overflow;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.overflow);
            if (imageButton2 != null) {
                i2 = R.id.wkkzsgdrm0gbj1xu;
                TextView textView = (TextView) ViewBindings.n(view, R.id.wkkzsgdrm0gbj1xu);
                if (textView != null) {
                    return new C2166i((LinearLayout) view, imageButton, imageButton2, textView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static C2166i t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ocn5aoqqhbn70w9j, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13264n;
    }
}
