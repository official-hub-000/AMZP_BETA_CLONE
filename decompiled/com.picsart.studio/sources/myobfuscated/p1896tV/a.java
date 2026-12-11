package myobfuscated.p1896tV;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.CO.k;
import myobfuscated.K3.O;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1206ju.c;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1971uV.b;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends O {
    public final C5148a j;

    public a(C5148a c5148a) {
        super(new myobfuscated.p1385mH.a(12));
        this.j = c5148a;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return ((d) y(i)).a;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        j.j(tVar, "holder");
        d dVar = (d) y(i);
        int itemViewType = getItemViewType(i);
        if (itemViewType != 1) {
            if (itemViewType != 2) {
                return;
            }
            b bVar = dVar instanceof b ? (b) dVar : null;
            if (bVar != null) {
                myobfuscated.p1971uV.a aVar = tVar instanceof myobfuscated.p1971uV.a ? (myobfuscated.p1971uV.a) tVar : null;
                if (aVar != null) {
                    aVar.b.c.setText(bVar.b);
                    return;
                }
                return;
            }
            return;
        }
        c cVar = dVar instanceof c ? (c) dVar : null;
        if (cVar != null) {
            b bVar2 = tVar instanceof b ? (b) tVar : null;
            if (bVar2 != null) {
                bVar2.d = cVar.b;
                k kVar = bVar2.b;
                kVar.d.setImageResource(cVar.e);
                kVar.e.setText(cVar.c);
                kVar.c.setText(cVar.d);
            }
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        int i2 = R.id.iv_icon;
        if (i == 2) {
            View viewM = q.m(viewGroup, R.layout.item_info, viewGroup, false);
            if (((AppCompatImageView) AbstractC4124a.t(R.id.iv_icon, viewM)) != null) {
                i2 = R.id.tv_info;
                AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.tv_info, viewM);
                if (appCompatTextView != null) {
                    return new myobfuscated.p1971uV.a(new c((ConstraintLayout) viewM, appCompatTextView, 1));
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i2)));
        }
        View viewM2 = q.m(viewGroup, R.layout.item_action, viewGroup, false);
        if (((Guideline) AbstractC4124a.t(R.id.horizontal_line, viewM2)) != null) {
            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.iv_icon, viewM2);
            if (imageView != null) {
                i2 = R.id.tv_description;
                TextView textView = (TextView) AbstractC4124a.t(R.id.tv_description, viewM2);
                if (textView != null) {
                    i2 = R.id.tv_title;
                    TextView textView2 = (TextView) AbstractC4124a.t(R.id.tv_title, viewM2);
                    if (textView2 != null) {
                        return new b(new k((ConstraintLayout) viewM2, imageView, textView, textView2, 2), this.j);
                    }
                }
            }
        } else {
            i2 = R.id.horizontal_line;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM2.getResources().getResourceName(i2)));
    }
}
