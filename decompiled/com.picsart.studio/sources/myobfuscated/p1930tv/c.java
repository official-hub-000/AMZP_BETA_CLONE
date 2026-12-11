package myobfuscated.p1930tv;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import java.util.List;
import myobfuscated.K3.C3539e;
import myobfuscated.Rk0.j;
import myobfuscated.p1285kw.C4609e;
import myobfuscated.p1285kw.C4610f;
import myobfuscated.p1285kw.C4611g;
import myobfuscated.p1285kw.E;
import myobfuscated.p1285kw.H;
import myobfuscated.p1285kw.I;
import myobfuscated.p1285kw.r;
import myobfuscated.p1285kw.s;
import myobfuscated.p1285kw.z;
import myobfuscated.p1510nv.h;
import myobfuscated.p1786rv.q;
import myobfuscated.p2071vv.C5535b;
import myobfuscated.p2071vv.C5543j;
import myobfuscated.p2071vv.C5545l;
import myobfuscated.p2071vv.C5549p;
import myobfuscated.p494Yu.a;
import myobfuscated.p525a2.a0;
import myobfuscated.p687cJ.e;
import myobfuscated.p687cJ.g;
import myobfuscated.p701ca0.b;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends myobfuscated.p2354zk.c {
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(a aVar, h hVar, a0 a0Var, b bVar, q qVar) {
        super(new myobfuscated.p1385mH.a(15), new C5535b(qVar, 1), new C5543j(qVar, Integer.valueOf(myobfuscated.Cl0.b.m(96.0f)), 12, 1), new C5535b(qVar, 0), new C5535b(qVar, 8), new C5535b(qVar, 17), new C5535b(qVar, 14), new myobfuscated.p2071vv.a0(aVar, qVar, 1), new C5535b(qVar, 16), new C5535b(qVar, 9), new C5543j(qVar, null, 6, 0), new C5545l(1, qVar), new e(3, qVar, null), new C5549p(qVar), new g(8), new C5545l(0, qVar), new C5535b(qVar, 4), new C5535b(qVar, 2), new myobfuscated.p2071vv.a0(aVar, qVar, 0), new C5545l(2, qVar), new myobfuscated.p687cJ.b(a0Var, bVar, qVar), new C5535b(qVar, 11), new e(hVar, qVar));
        j.j(aVar, "videoFileCache");
        j.j(hVar, "giftingTimer");
        j.j(bVar, "badgeProvider");
    }

    @Override // myobfuscated.p2354zk.c, androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        j.j(tVar, "holder");
        j.j(list, "payloads");
        I i2 = (I) ((C3539e) this.j.getValue()).f.get(i);
        int i3 = i2 instanceof s ? ((s) i2).s : 0;
        ViewGroup.LayoutParams layoutParams = tVar.itemView.getLayoutParams();
        int i4 = layoutParams != null ? layoutParams.width : 0;
        if (i3 <= 0 && ((i2 instanceof H) || (i2 instanceof r) || (i2 instanceof z) || (i2 instanceof C4609e) || (i2 instanceof E) || (i2 instanceof C4610f) || (i2 instanceof C4611g) || (i3 = this.l) <= 0)) {
            i3 = i4;
        }
        if (i3 > 0 && i3 != i4) {
            View view = tVar.itemView;
            j.i(view, "itemView");
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = i3;
            layoutParams2.height = -2;
            view.setLayoutParams(layoutParams2);
        }
        super.onBindViewHolder(tVar, i, list);
    }

    public final void z(int i) {
        if (this.l == i) {
            return;
        }
        this.l = i;
        if (getItemCount() > 0) {
            notifyItemRangeChanged(0, getItemCount());
        }
    }
}
