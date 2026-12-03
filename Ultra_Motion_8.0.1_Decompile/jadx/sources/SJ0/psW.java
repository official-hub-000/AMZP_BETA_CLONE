package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class psW implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13377n;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Switch f13378t;

    private psW(LinearLayout linearLayout, TextView textView, Switch r3) {
        this.f13377n = linearLayout;
        this.rl = textView;
        this.f13378t = r3;
    }

    public static psW n(View view) {
        int i2 = R.id.nsbyk766ms9856p8;
        TextView textView = (TextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
        if (textView != null) {
            i2 = R.id.f1zfgj4qfe8v7v2d;
            Switch r2 = (Switch) ViewBindings.n(view, R.id.f1zfgj4qfe8v7v2d);
            if (r2 != null) {
                return new psW((LinearLayout) view, textView, r2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static psW t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.tnbmosrypzhaf3r6, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13377n;
    }
}
