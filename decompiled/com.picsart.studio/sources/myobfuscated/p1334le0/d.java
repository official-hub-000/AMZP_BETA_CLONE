package myobfuscated.p1334le0;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.K3.O;
import myobfuscated.K3.g0;
import myobfuscated.K9.q;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Uk.o;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1094i80.a;
import myobfuscated.p671c40.b;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends O {
    public final boolean j;
    public final boolean k;
    public final c l;
    public int m;

    public d(boolean z, boolean z2, c cVar) {
        super(new o(26));
        this.j = z;
        this.k = z2;
        this.l = cVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        a aVar = (a) tVar;
        j.j(aVar, "holder");
        Object objY = y(i);
        j.i(objY, "getItem(...)");
        aVar.o((e) objY);
        if (this.k) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = aVar.itemView.getLayoutParams();
        g0 g0Var = layoutParams instanceof g0 ? (g0) layoutParams : null;
        if (g0Var != null) {
            g0Var.setMarginStart(i == 0 ? this.m : 0);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        t bVar;
        j.j(viewGroup, "parent");
        boolean z = this.k;
        boolean z2 = this.j;
        int i2 = R.id.premium_icon;
        if (z) {
            View viewM = q.m(viewGroup, R.layout.item_menu_option, viewGroup, false);
            AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.option_icon, viewM);
            if (appCompatImageView != null) {
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.option_title, viewM);
                if (picsartTextView != null) {
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.premium_icon, viewM);
                    if (appCompatImageView2 != null) {
                        i2 = R.id.selected_icon;
                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.selected_icon, viewM);
                        if (appCompatImageView3 != null) {
                            bVar = new c(new k((LinearLayout) viewM, appCompatImageView, picsartTextView, appCompatImageView2, appCompatImageView3, 17), z2);
                        }
                    }
                } else {
                    i2 = R.id.option_title;
                }
            } else {
                i2 = R.id.option_icon;
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i2)));
        }
        View viewM2 = q.m(viewGroup, R.layout.item_menu_option_horizontal, viewGroup, false);
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) AbstractC4124a.t(R.id.option_icon, viewM2);
        if (appCompatImageView4 != null) {
            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.option_title, viewM2);
            if (picsartTextView2 != null) {
                AppCompatImageView appCompatImageView5 = (AppCompatImageView) AbstractC4124a.t(R.id.premium_icon, viewM2);
                if (appCompatImageView5 != null) {
                    bVar = new b(new b(appCompatImageView4, appCompatImageView5, (ConstraintLayout) viewM2, picsartTextView2), z2);
                    View view = bVar.itemView;
                    int measuredWidth = (viewGroup.getMeasuredWidth() / getItemCount()) - ((int) (1 * Resources.getSystem().getDisplayMetrics().density));
                    int i3 = (int) (200 * Resources.getSystem().getDisplayMetrics().density);
                    if (viewGroup.getResources().getConfiguration().smallestScreenWidthDp < 600 || measuredWidth <= i3) {
                        this.m = 0;
                    } else {
                        this.m = (viewGroup.getMeasuredWidth() - (getItemCount() * i3)) / 2;
                        measuredWidth = i3;
                    }
                    view.setLayoutParams(new g0(measuredWidth, -2));
                }
            } else {
                i2 = R.id.option_title;
            }
        } else {
            i2 = R.id.option_icon;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM2.getResources().getResourceName(i2)));
        bVar.itemView.setOnClickListener(new a(17, bVar, this));
        return bVar;
    }
}
