package myobfuscated.V1;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final SparseArray a;
    public u b;

    public r(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(u uVar, int i, int i2) {
        int iA = uVar.a(i);
        SparseArray sparseArray = this.a;
        r rVar = sparseArray == null ? null : (r) sparseArray.get(iA);
        if (rVar == null) {
            rVar = new r(1);
            sparseArray.put(uVar.a(i), rVar);
        }
        if (i2 > i) {
            rVar.a(uVar, i + 1, i2);
        } else {
            rVar.b = uVar;
        }
    }
}
