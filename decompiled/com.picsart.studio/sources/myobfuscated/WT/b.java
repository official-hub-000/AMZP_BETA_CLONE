package myobfuscated.WT;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.picsart.viewtracker.ViewTrackerWrapper;
import java.util.List;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.O;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public class b extends O {
    public final myobfuscated.Qk0.a j;
    public final ViewTrackerWrapper k;
    public int l;
    public final myobfuscated.p2354zk.b m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(myobfuscated.p2354zk.a[] aVarArr, myobfuscated.Qk0.a aVar, AbstractC3557x abstractC3557x, ViewTrackerWrapper viewTrackerWrapper) {
        super(abstractC3557x);
        j.j(aVarArr, "adapterDelegate");
        this.j = aVar;
        this.k = viewTrackerWrapper;
        this.m = new myobfuscated.p2354zk.b(aVarArr);
    }

    public final void C(t tVar, List list) {
        myobfuscated.Qk0.a aVar;
        int bindingAdapterPosition = tVar.getBindingAdapterPosition();
        int itemCount = getItemCount() > 4 ? getItemCount() - 4 : getItemCount() - 1;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            List list3 = this.i.f;
            j.i(list3, "getCurrentList(...)");
            if (list3.isEmpty() || bindingAdapterPosition != itemCount || (aVar = this.j) == null) {
                return;
            }
            aVar.invoke();
        }
    }

    public final List D() {
        List list = this.i.f;
        j.i(list, "getCurrentList(...)");
        return list;
    }

    public final void E(List list, Runnable runnable) {
        ViewTrackerWrapper viewTrackerWrapper;
        j.j(list, "items");
        B(list, runnable);
        if (D().isEmpty() || (viewTrackerWrapper = this.k) == null) {
            return;
        }
        viewTrackerWrapper.startTracking(true);
    }

    @Override // myobfuscated.K3.O, androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.i.f.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return this.m.b(i, y(i));
    }

    @Override // androidx.recyclerview.widget.l
    public void onBindViewHolder(t tVar, int i) {
        j.j(tVar, "holder");
        this.m.d(y(i), i, tVar, myobfuscated.p2354zk.b.c);
        ViewTrackerWrapper viewTrackerWrapper = this.k;
        if (viewTrackerWrapper != null) {
            viewTrackerWrapper.setScrollingDown(i > this.l);
            this.l = tVar.getAbsoluteAdapterPosition();
            View view = tVar.itemView;
            j.i(view, "itemView");
            viewTrackerWrapper.addViewForAnalytics(view, y(i), i);
        }
        C(tVar, null);
    }

    @Override // androidx.recyclerview.widget.l
    public void onBindViewHolder(t tVar, int i, List list) {
        j.j(tVar, "holder");
        j.j(list, "payloads");
        this.m.d(y(i), i, tVar, list);
        ViewTrackerWrapper viewTrackerWrapper = this.k;
        if (viewTrackerWrapper != null) {
            viewTrackerWrapper.setScrollingDown(i > this.l);
            this.l = tVar.getAbsoluteAdapterPosition();
            View view = tVar.itemView;
            j.i(view, "itemView");
            viewTrackerWrapper.addViewForAnalytics(view, y(i), i);
        }
        C(tVar, list);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        return this.m.f(viewGroup, i);
    }

    @Override // androidx.recyclerview.widget.l
    public final boolean onFailedToRecycleView(t tVar) {
        j.j(tVar, "holder");
        return this.m.g(tVar);
    }

    @Override // androidx.recyclerview.widget.l
    public void onViewAttachedToWindow(t tVar) {
        j.j(tVar, "holder");
        this.m.h(tVar);
    }

    @Override // androidx.recyclerview.widget.l
    public void onViewDetachedFromWindow(t tVar) {
        j.j(tVar, "holder");
        this.m.i(tVar);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onViewRecycled(t tVar) {
        j.j(tVar, "holder");
        this.m.j(tVar);
    }

    @Override // myobfuscated.K3.O
    public final Object y(int i) {
        return this.i.f.get(i);
    }
}
