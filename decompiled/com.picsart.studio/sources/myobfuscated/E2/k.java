package myobfuscated.E2;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import myobfuscated.p1293l2.U;
import myobfuscated.p1293l2.V;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends U {
    public final boolean A;
    public final SparseArray B;
    public final SparseBooleanArray C;
    public final boolean u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public boolean y;
    public final boolean z;

    public k() {
        this.B = new SparseArray();
        this.C = new SparseBooleanArray();
        this.u = true;
        this.v = true;
        this.w = true;
        this.x = true;
        this.y = true;
        this.z = true;
        this.A = true;
    }

    public k(l lVar) {
        b(lVar);
        this.u = lVar.u;
        this.v = lVar.v;
        this.w = lVar.w;
        this.x = lVar.x;
        this.y = lVar.y;
        this.z = lVar.z;
        this.A = lVar.A;
        SparseArray sparseArray = lVar.B;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.B = sparseArray2;
        this.C = lVar.C.clone();
    }

    @Override // myobfuscated.p1293l2.U
    public final V a() {
        return new l(this);
    }

    public final void c(Set set) {
        this.t.clear();
        this.t.addAll(set);
    }
}
