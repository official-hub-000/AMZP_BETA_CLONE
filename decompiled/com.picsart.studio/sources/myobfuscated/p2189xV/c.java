package myobfuscated.p2189xV;

import android.graphics.drawable.Animatable;
import android.util.SparseArray;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.picsart.studio.picsart.PagingFragment;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.S50.i;
import myobfuscated.p604b60.e;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c extends l implements i, a {
    public PagingFragment i;
    public b j;
    public e k;
    public int l;
    public final int m = 4;
    public final SparseArray o = new SparseArray();
    public final ArrayList n = new ArrayList();
    public boolean p = true;

    public c(b bVar) {
        this.j = bVar;
    }

    public void A() {
        this.n.clear();
        notifyDataSetChanged();
        PagingFragment pagingFragment = this.i;
        if (pagingFragment != null) {
            pagingFragment.U1();
        }
    }

    public List B() {
        return DesugarCollections.unmodifiableList(this.n);
    }

    public boolean C() {
        return this.n.isEmpty();
    }

    public final void D(int i) {
        this.n.remove(i);
        notifyItemRemoved(i);
    }

    public final void E(List list) {
        ArrayList arrayList = this.n;
        arrayList.clear();
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                it.remove();
            }
        }
        arrayList.addAll(list);
        notifyDataSetChanged();
        PagingFragment pagingFragment = this.i;
        if (pagingFragment != null) {
            pagingFragment.U1();
        }
    }

    public void b(boolean z) {
        this.p = z;
    }

    @Override // myobfuscated.p2189xV.a
    public final void d() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.o;
            if (i >= sparseArray.size()) {
                return;
            }
            WeakReference weakReference = (WeakReference) sparseArray.valueAt(i);
            if (weakReference != null && weakReference.get() != null) {
                ((Animatable) weakReference.get()).stop();
            }
            i++;
        }
    }

    @Override // myobfuscated.p2189xV.a
    public final void f() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.o;
            if (i >= sparseArray.size()) {
                return;
            }
            WeakReference weakReference = (WeakReference) sparseArray.valueAt(i);
            if (weakReference != null && weakReference.get() != null) {
                ((Animatable) weakReference.get()).start();
            }
            i++;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public int getItemCount() {
        ArrayList arrayList = this.n;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // myobfuscated.S50.i
    public final int getOriginalPosition(int i) {
        return i;
    }

    @Override // myobfuscated.S50.i
    public final void m(Runnable runnable, boolean z) {
        e eVar = this.k;
        if (eVar == null || !z) {
            return;
        }
        eVar.s(runnable);
    }

    @Override // androidx.recyclerview.widget.l
    public void onViewRecycled(t tVar) {
        this.o.remove(tVar.hashCode());
    }

    public int v(long j) {
        return -1;
    }

    public void y(List list) {
        int itemCount = getItemCount();
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                it.remove();
            }
        }
        this.n.addAll(list);
        notifyItemRangeInserted(itemCount, list.size());
    }

    public void z(t tVar, int i) {
        e eVar;
        int adapterPosition = tVar.getAdapterPosition();
        this.l = adapterPosition;
        if (adapterPosition == -1) {
            this.l = i;
        }
        if (this.p) {
            int i2 = this.l;
            ArrayList arrayList = this.n;
            int size = arrayList.size();
            int i3 = this.m;
            int size2 = arrayList.size();
            if (i2 != (size > i3 ? size2 - i3 : size2 - 1) || (eVar = this.k) == null) {
                return;
            }
            eVar.X();
        }
    }
}
