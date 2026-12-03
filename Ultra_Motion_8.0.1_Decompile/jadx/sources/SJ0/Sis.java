package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.cardview.widget.CardView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes6.dex */
public final class Sis implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CardView f13103n;
    public final CardView nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageView f13104t;

    private Sis(CardView cardView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, CardView cardView2) {
        this.f13103n = cardView;
        this.rl = appCompatImageView;
        this.f13104t = appCompatImageView2;
        this.nr = cardView2;
    }

    public static Sis n(View view) {
        int i2 = R.id.xlzaoin6tmllv099;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.xlzaoin6tmllv099);
        if (appCompatImageView != null) {
            i2 = R.id.eoafgg0h3zv151x4;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.eoafgg0h3zv151x4);
            if (appCompatImageView2 != null) {
                CardView cardView = (CardView) view;
                return new Sis(cardView, appCompatImageView, appCompatImageView2, cardView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Sis t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.m65f5v09teyqu5ov, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public CardView getRoot() {
        return this.f13103n;
    }
}
