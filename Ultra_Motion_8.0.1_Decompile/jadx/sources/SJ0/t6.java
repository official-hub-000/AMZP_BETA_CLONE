package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class t6 implements ViewBinding {
    public final RecyclerView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13422O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CardView f13423n;
    public final ImageView nr;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinearLayout f13424t;

    private t6(CardView cardView, View view, LinearLayout linearLayout, ImageView imageView, AppCompatTextView appCompatTextView, RecyclerView recyclerView) {
        this.f13423n = cardView;
        this.rl = view;
        this.f13424t = linearLayout;
        this.nr = imageView;
        this.f13422O = appCompatTextView;
        this.J2 = recyclerView;
    }

    public static t6 n(View view) {
        int i2 = R.id.tzjtfq76cg0u0hef;
        View viewN = ViewBindings.n(view, R.id.tzjtfq76cg0u0hef);
        if (viewN != null) {
            i2 = R.id.ovyc3jyhrk3ubl25;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.ovyc3jyhrk3ubl25);
            if (linearLayout != null) {
                i2 = R.id.uubddc5gs4c5ctfd;
                ImageView imageView = (ImageView) ViewBindings.n(view, R.id.uubddc5gs4c5ctfd);
                if (imageView != null) {
                    i2 = R.id.n0e5pjo7nzszmex9;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.n0e5pjo7nzszmex9);
                    if (appCompatTextView != null) {
                        i2 = R.id.recyclerView;
                        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.recyclerView);
                        if (recyclerView != null) {
                            return new t6((CardView) view, viewN, linearLayout, imageView, appCompatTextView, recyclerView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static t6 nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ijyvfotchycq1a2h, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static t6 t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public CardView getRoot() {
        return this.f13423n;
    }
}
