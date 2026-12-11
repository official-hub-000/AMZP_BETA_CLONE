package androidx.recyclerview.widget;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.K3.k0;

/* JADX INFO: loaded from: classes.dex */
public class o {
    public final SparseArray a = new SparseArray();
    public int b = 0;
    public final Set c = Collections.newSetFromMap(new IdentityHashMap());

    public void a() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.a;
            if (i >= sparseArray.size()) {
                return;
            }
            k0 k0Var = (k0) sparseArray.valueAt(i);
            Iterator it = k0Var.a.iterator();
            while (it.hasNext()) {
                myobfuscated.K30.g.e(((t) it.next()).itemView);
            }
            k0Var.a.clear();
            i++;
        }
    }

    public t b(int i) {
        k0 k0Var = (k0) this.a.get(i);
        if (k0Var == null) {
            return null;
        }
        ArrayList arrayList = k0Var.a;
        if (arrayList.isEmpty()) {
            return null;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (!((t) arrayList.get(size)).isAttachedToTransitionOverlay()) {
                return (t) arrayList.remove(size);
            }
        }
        return null;
    }

    public final k0 c(int i) {
        SparseArray sparseArray = this.a;
        k0 k0Var = (k0) sparseArray.get(i);
        if (k0Var != null) {
            return k0Var;
        }
        k0 k0Var2 = new k0();
        sparseArray.put(i, k0Var2);
        return k0Var2;
    }

    public void d(t tVar) {
        int itemViewType = tVar.getItemViewType();
        ArrayList arrayList = c(itemViewType).a;
        if (((k0) this.a.get(itemViewType)).b <= arrayList.size()) {
            myobfuscated.K30.g.e(tVar.itemView);
        } else {
            if (RecyclerView.sDebugAssertionsEnabled && arrayList.contains(tVar)) {
                throw new IllegalArgumentException("this scrap item already exists");
            }
            tVar.resetInternal();
            arrayList.add(tVar);
        }
    }

    public final void e(int i, int i2) {
        k0 k0VarC = c(i);
        k0VarC.b = i2;
        ArrayList arrayList = k0VarC.a;
        while (arrayList.size() > i2) {
            arrayList.remove(arrayList.size() - 1);
        }
    }
}
