package myobfuscated.p270Mt;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.picsart.viewtracker.ViewTrackerWrapper;
import java.util.List;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.u;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.C3539e;
import myobfuscated.Rk0.j;
import myobfuscated.VX.s;
import myobfuscated.WT.c;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1357lw.d;
import myobfuscated.p266Mp.C3714g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a extends l {
    public final /* synthetic */ int i;
    public final g j;
    public Object k;
    public Object l;

    public a(AbstractC3557x abstractC3557x) {
        this.i = 0;
        j.j(abstractC3557x, "diffCallback");
        this.j = kotlin.a.b(new C3714g(1, this, abstractC3557x));
    }

    public a(AbstractC3557x abstractC3557x, ViewTrackerWrapper viewTrackerWrapper) {
        this.i = 1;
        j.j(abstractC3557x, "differCallback");
        this.k = abstractC3557x;
        this.l = viewTrackerWrapper;
        this.j = kotlin.a.b(new s(this, 7));
    }

    public a(myobfuscated.Qk0.a aVar, AbstractC3557x abstractC3557x) {
        this.i = 2;
        this.k = aVar;
        this.l = abstractC3557x;
        this.j = kotlin.a.b(new d(this, 14));
    }

    public List A() {
        List list = y().f;
        j.i(list, "getCurrentList(...)");
        return list;
    }

    public boolean B() {
        return y().f.isEmpty();
    }

    public List C() {
        List list = ((C3539e) this.j.getValue()).f;
        j.i(list, "getCurrentList(...)");
        return list;
    }

    /* JADX INFO: renamed from: D */
    public void onBindViewHolder(com.picsart.chooser.view.a aVar, int i) {
        j.j(aVar, "holder");
        aVar.q(i, z(i));
    }

    public void E(c cVar, int i) {
        j.j(cVar, "holder");
        Object objZ = z(i);
        cVar.o(objZ);
        ViewTrackerWrapper viewTrackerWrapper = (ViewTrackerWrapper) this.l;
        if (viewTrackerWrapper != null) {
            viewTrackerWrapper.setScrollingDown(i > 0);
            View view = cVar.itemView;
            j.i(view, "itemView");
            viewTrackerWrapper.addViewForAnalytics(view, objZ, cVar.getAdapterPosition());
        }
    }

    public void F(c cVar, int i, List list) {
        j.j(cVar, "holder");
        j.j(list, "payloads");
        if (list.isEmpty()) {
            super.onBindViewHolder(cVar, i, list);
        } else {
            cVar.p(z(i), list);
        }
    }

    public void G(List list, Runnable runnable) {
        switch (this.i) {
            case 0:
                j.j(list, "items");
                ((C3539e) this.j.getValue()).b(list, new myobfuscated.M10.a(2, runnable, this));
                break;
            default:
                j.j(list, "items");
                ViewTrackerWrapper viewTrackerWrapper = (ViewTrackerWrapper) this.l;
                if (viewTrackerWrapper != null) {
                    viewTrackerWrapper.removeTrackingMec();
                }
                y().b(list, runnable);
                if (!A().isEmpty() && viewTrackerWrapper != null) {
                    viewTrackerWrapper.startTracking(true);
                    break;
                }
                break;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public int getItemCount() {
        switch (this.i) {
            case 0:
                return ((C3539e) this.j.getValue()).f.size();
            case 1:
                return y().f.size();
            default:
                return ((C3539e) this.j.getValue()).f.size();
        }
    }

    @Override // androidx.recyclerview.widget.l
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        switch (this.i) {
            case 0:
                e eVar = K.a;
                this.l = AbstractC4256m.c(((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public void onBindViewHolder(t tVar, int i) {
        switch (this.i) {
            case 0:
                onBindViewHolder((com.picsart.chooser.view.a) tVar, i);
                break;
            case 1:
                E((c) tVar, i);
                break;
            default:
                j.j(tVar, "holder");
                int adapterPosition = tVar.getAdapterPosition();
                int itemCount = getItemCount() > 4 ? getItemCount() - 4 : getItemCount() - 1;
                List list = ((C3539e) this.j.getValue()).f;
                j.i(list, "getCurrentList(...)");
                if (!list.isEmpty() && adapterPosition == itemCount) {
                    ((myobfuscated.Qk0.a) this.k).invoke();
                    break;
                }
                break;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public /* bridge */ /* synthetic */ void onBindViewHolder(t tVar, int i, List list) {
        switch (this.i) {
            case 1:
                F((c) tVar, i, list);
                break;
            default:
                super.onBindViewHolder(tVar, i, list);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        switch (this.i) {
            case 0:
                myobfuscated.p1132il0.c cVar = (myobfuscated.p1132il0.c) this.l;
                if (cVar != null) {
                    AbstractC4256m.j(cVar, null);
                }
                this.l = null;
                break;
        }
    }

    public C3539e y() {
        return (C3539e) this.j.getValue();
    }

    public final Object z(int i) {
        switch (this.i) {
            case 0:
                Object obj = ((C3539e) this.j.getValue()).f.get(i);
                j.i(obj, "get(...)");
                return obj;
            case 1:
                return y().f.get(i);
            default:
                List list = ((C3539e) this.j.getValue()).f;
                j.i(list, "getCurrentList(...)");
                return u.R0(i, list);
        }
    }
}
