package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements ViewBinding {
    public final TextView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13293O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13294n;
    public final View nr;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Button f13295t;

    private l(ConstraintLayout constraintLayout, TextView textView, Button button, View view, TextView textView2, TextView textView3) {
        this.f13294n = constraintLayout;
        this.rl = textView;
        this.f13295t = button;
        this.nr = view;
        this.f13293O = textView2;
        this.J2 = textView3;
    }

    public static l n(View view) {
        int i2 = R.id.li6am2b7h60s96eo;
        TextView textView = (TextView) ViewBindings.n(view, R.id.li6am2b7h60s96eo);
        if (textView != null) {
            i2 = R.id.rd6h2wzt2ulm5s2o;
            Button button = (Button) ViewBindings.n(view, R.id.rd6h2wzt2ulm5s2o);
            if (button != null) {
                i2 = R.id.oqfg1ee8gvs3yrg2;
                View viewN = ViewBindings.n(view, R.id.oqfg1ee8gvs3yrg2);
                if (viewN != null) {
                    i2 = R.id.gul40t3o6drpci5l;
                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.gul40t3o6drpci5l);
                    if (textView2 != null) {
                        i2 = R.id.fb4gjdbllxvf3hkt;
                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.fb4gjdbllxvf3hkt);
                        if (textView3 != null) {
                            return new l((ConstraintLayout) view, textView, button, viewN, textView2, textView3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static l t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.z2fijgp688e0hubp, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13294n;
    }
}
