package SJ0;

import android.view.View;
import android.widget.ListView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.cardview.widget.CardView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2171p implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CardView f13369n;
    public final AppCompatImageView nr;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ListView f13370t;

    private C2171p(CardView cardView, AppCompatImageView appCompatImageView, ListView listView, AppCompatImageView appCompatImageView2) {
        this.f13369n = cardView;
        this.rl = appCompatImageView;
        this.f13370t = listView;
        this.nr = appCompatImageView2;
    }

    public static C2171p n(View view) {
        int i2 = R.id.dyfayjq51ysoyene;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.dyfayjq51ysoyene);
        if (appCompatImageView != null) {
            i2 = R.id.pppvacffx72s0kcw;
            ListView listView = (ListView) ViewBindings.n(view, R.id.pppvacffx72s0kcw);
            if (listView != null) {
                i2 = R.id.nonnycqwtrq8xnux;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.nonnycqwtrq8xnux);
                if (appCompatImageView2 != null) {
                    return new C2171p((CardView) view, appCompatImageView, listView, appCompatImageView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public CardView getRoot() {
        return this.f13369n;
    }
}
