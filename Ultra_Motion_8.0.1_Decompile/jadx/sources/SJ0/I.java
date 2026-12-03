package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes5.dex */
public final class I implements ViewBinding {
    public final TextView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f12925O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12926n;
    public final TextView nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinearLayout f12927t;

    private I(LinearLayout linearLayout, TextView textView, LinearLayout linearLayout2, TextView textView2, TextView textView3, TextView textView4) {
        this.f12926n = linearLayout;
        this.rl = textView;
        this.f12927t = linearLayout2;
        this.nr = textView2;
        this.f12925O = textView3;
        this.J2 = textView4;
    }

    public static I n(View view) {
        int i2 = R.id.uesmzxejnh2iieko;
        TextView textView = (TextView) ViewBindings.n(view, R.id.uesmzxejnh2iieko);
        if (textView != null) {
            LinearLayout linearLayout = (LinearLayout) view;
            i2 = R.id.s7b9b6jedz0uv15h;
            TextView textView2 = (TextView) ViewBindings.n(view, R.id.s7b9b6jedz0uv15h);
            if (textView2 != null) {
                i2 = R.id.titleText;
                TextView textView3 = (TextView) ViewBindings.n(view, R.id.titleText);
                if (textView3 != null) {
                    i2 = R.id.rsdkw0pb58d7ra6j;
                    TextView textView4 = (TextView) ViewBindings.n(view, R.id.rsdkw0pb58d7ra6j);
                    if (textView4 != null) {
                        return new I(linearLayout, textView, linearLayout, textView2, textView3, textView4);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static I t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.dztu765iyfix4kin, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12926n;
    }
}
