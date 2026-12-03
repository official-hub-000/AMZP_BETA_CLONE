package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Switch;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2172t implements ViewBinding {
    public final View J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Switch f13419O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13420n;
    public final TextView nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13421t;

    private C2172t(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, TextView textView, TextView textView2, Switch r6, View view) {
        this.f13420n = constraintLayout;
        this.rl = appCompatImageView;
        this.f13421t = textView;
        this.nr = textView2;
        this.f13419O = r6;
        this.J2 = view;
    }

    public static C2172t n(View view) {
        int i2 = R.id.z1hpmbzkcrunwtyq;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.z1hpmbzkcrunwtyq);
        if (appCompatImageView != null) {
            i2 = R.id.nsbyk766ms9856p8;
            TextView textView = (TextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
            if (textView != null) {
                i2 = R.id.w6zpz1yi620gti2h;
                TextView textView2 = (TextView) ViewBindings.n(view, R.id.w6zpz1yi620gti2h);
                if (textView2 != null) {
                    i2 = R.id.iddpiiij25unyj68;
                    Switch r7 = (Switch) ViewBindings.n(view, R.id.iddpiiij25unyj68);
                    if (r7 != null) {
                        i2 = R.id.hw9sxeu9zjc2pky3;
                        View viewN = ViewBindings.n(view, R.id.hw9sxeu9zjc2pky3);
                        if (viewN != null) {
                            return new C2172t((ConstraintLayout) view, appCompatImageView, textView, textView2, r7, viewN);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static C2172t t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.kkkex0plttvs96uh, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13420n;
    }
}
