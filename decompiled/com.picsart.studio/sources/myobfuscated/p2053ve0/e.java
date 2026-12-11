package myobfuscated.p2053ve0;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.K3.O;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1385mH.a;
import myobfuscated.p1519o20.v;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends O {
    public static final a k = new a(19);
    public myobfuscated.Qk0.e j;

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        d dVar = (d) tVar;
        j.j(dVar, "holder");
        Object objY = y(i);
        j.i(objY, "getItem(...)");
        f fVar = (f) objY;
        k kVar = dVar.b;
        ConstraintLayout constraintLayout = (ConstraintLayout) kVar.b;
        AppCompatImageView appCompatImageView = (AppCompatImageView) kVar.e;
        constraintLayout.setContentDescription(fVar.a.name());
        ((AppCompatImageView) kVar.d).setImageResource(fVar.b);
        ((PicsartTextView) kVar.f).setText(((ConstraintLayout) kVar.b).getContext().getResources().getString(fVar.c));
        ((AppCompatImageView) kVar.c).setVisibility(fVar.d ? 0 : 8);
        appCompatImageView.setVisibility(fVar.f ? 0 : 8);
        Integer num = fVar.g;
        if (num != null) {
            appCompatImageView.setImageResource(num.intValue());
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        View viewM = q.m(viewGroup, R.layout.cloud_project_menu_option, viewGroup, false);
        int i2 = R.id.arrow;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.arrow, viewM);
        if (appCompatImageView != null) {
            i2 = R.id.icon;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.icon, viewM);
            if (appCompatImageView2 != null) {
                i2 = R.id.premium_icon;
                AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.premium_icon, viewM);
                if (appCompatImageView3 != null) {
                    i2 = R.id.title;
                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.title, viewM);
                    if (picsartTextView != null) {
                        d dVar = new d(new k((ConstraintLayout) viewM, appCompatImageView, appCompatImageView2, appCompatImageView3, picsartTextView, 13));
                        dVar.itemView.setOnClickListener(new v(25, dVar, this));
                        return dVar;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i2)));
    }
}
