package myobfuscated.p2354zk;

import android.view.ViewGroup;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import java.util.List;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.C3539e;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.a0;

/* JADX INFO: loaded from: classes6.dex */
public class c extends l {
    public final AbstractC3557x i;
    public final g j = a.b(new a0(this, 13));
    public final b k;

    public c(AbstractC3557x abstractC3557x, a... aVarArr) {
        this.i = abstractC3557x;
        this.k = new b(aVarArr);
    }

    public static void y(c cVar, List list) {
        cVar.getClass();
        j.j(list, "items");
        ((C3539e) cVar.j.getValue()).b(list, null);
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return ((C3539e) this.j.getValue()).f.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return this.k.b(i, ((C3539e) this.j.getValue()).f.get(i));
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        j.j(tVar, "holder");
        this.k.d(((C3539e) this.j.getValue()).f.get(i), i, tVar, b.c);
    }

    @Override // androidx.recyclerview.widget.l
    public void onBindViewHolder(t tVar, int i, List list) {
        j.j(tVar, "holder");
        j.j(list, "payloads");
        this.k.d(((C3539e) this.j.getValue()).f.get(i), i, tVar, list);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        return this.k.f(viewGroup, i);
    }

    @Override // androidx.recyclerview.widget.l
    public final boolean onFailedToRecycleView(t tVar) {
        j.j(tVar, "holder");
        return this.k.g(tVar);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onViewAttachedToWindow(t tVar) {
        j.j(tVar, "holder");
        this.k.h(tVar);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onViewDetachedFromWindow(t tVar) {
        j.j(tVar, "holder");
        this.k.i(tVar);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onViewRecycled(t tVar) {
        j.j(tVar, "holder");
        this.k.j(tVar);
    }
}
