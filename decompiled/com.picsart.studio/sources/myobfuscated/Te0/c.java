package myobfuscated.Te0;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.K3.O;
import myobfuscated.K9.q;
import myobfuscated.P6.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p350Rb.h;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends O {
    public final boolean j;
    public final j k;

    public c(boolean z, j jVar) {
        super(new myobfuscated.AO.c(26));
        this.j = z;
        this.k = jVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        b bVar = (b) tVar;
        myobfuscated.Rk0.j.j(bVar, "holder");
        Object objY = y(i);
        myobfuscated.Rk0.j.i(objY, "getItem(...)");
        a aVar = (a) objY;
        myobfuscated.p671c40.b bVar2 = bVar.b;
        bVar2.d.setVisibility(aVar.d ? 0 : 8);
        bVar2.c.setImageResource(aVar.c);
        bVar2.e.setText(aVar.b);
        bVar2.b.setOnClickListener(new h(8, bVar, aVar));
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        myobfuscated.Rk0.j.j(viewGroup, "parent");
        View viewM = q.m(viewGroup, R.layout.item_invitation_option, viewGroup, false);
        int i2 = R.id.option_icon;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.option_icon, viewM);
        if (appCompatImageView != null) {
            i2 = R.id.option_selection_icon;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.option_selection_icon, viewM);
            if (appCompatImageView2 != null) {
                i2 = R.id.option_title;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.option_title, viewM);
                if (picsartTextView != null) {
                    return new b(new myobfuscated.p671c40.b((ConstraintLayout) viewM, appCompatImageView, appCompatImageView2, picsartTextView, 1), this.k, this.j);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i2)));
    }
}
