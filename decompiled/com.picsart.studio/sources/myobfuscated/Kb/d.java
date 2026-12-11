package myobfuscated.Kb;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.C3553t;
import myobfuscated.K3.g0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d extends androidx.recyclerview.widget.l implements e {
    public g i;
    public boolean j;
    public List k = EmptyList.INSTANCE;

    public abstract void A(View view, f fVar, boolean z);

    public abstract View B(ViewGroup viewGroup, int i);

    public abstract boolean C(f fVar);

    public void D(c cVar) {
    }

    public int E(f fVar) {
        myobfuscated.Rk0.j.j(fVar, "item");
        return 0;
    }

    @Override // myobfuscated.Kb.e
    public final void a(List list) {
        myobfuscated.Rk0.j.j(list, "items");
        if (list.size() != this.k.size()) {
            u(list);
        } else {
            this.k = list;
        }
    }

    @Override // myobfuscated.Kb.e
    public final void c(myobfuscated.Qk0.c cVar) {
        this.i = (g) cVar;
    }

    @Override // myobfuscated.Kb.e
    public final int g(String str) {
        Iterator it = this.k.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (myobfuscated.Rk0.j.e(((f) it.next()).getId(), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.k.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return E((f) this.k.get(i));
    }

    @Override // myobfuscated.Kb.e
    public final androidx.recyclerview.widget.l n() {
        return this;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        c cVar = (c) tVar;
        myobfuscated.Rk0.j.j(cVar, "holder");
        f fVar = (f) this.k.get(i);
        cVar.c = fVar;
        A(cVar.b, fVar, this.j);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        c cVar = (c) tVar;
        myobfuscated.Rk0.j.j(cVar, "holder");
        myobfuscated.Rk0.j.j(list, "payloads");
        if (list.contains("dark_mode")) {
            y(cVar.b, this.j);
        } else {
            super.onBindViewHolder(cVar, i, list);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        myobfuscated.Rk0.j.j(viewGroup, "parent");
        View viewB = B(viewGroup, i);
        viewB.setLayoutParams(new g0(-2, -2));
        c cVar = new c(viewB);
        viewB.setOnClickListener(new myobfuscated.p195Jb.a(5, this, cVar));
        D(cVar);
        return cVar;
    }

    @Override // myobfuscated.Kb.e
    public final void setDark(boolean z) {
        if (this.j == z) {
            return;
        }
        this.j = z;
        notifyItemRangeChanged(0, this.k.size(), "dark_mode");
    }

    @Override // myobfuscated.Kb.e
    public final void u(List list) {
        myobfuscated.Rk0.j.j(list, "items");
        C3553t c3553tF = AbstractC3557x.f(new b(this, this.k, list));
        this.k = list;
        c3553tF.b(new myobfuscated.I.e(this, 18));
    }

    public abstract void y(View view, boolean z);

    public abstract boolean z(f fVar, f fVar2);
}
