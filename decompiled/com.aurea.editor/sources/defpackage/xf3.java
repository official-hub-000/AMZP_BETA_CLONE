package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class xf3 {
    public final SparseArray a;
    public ay5 b;

    public xf3(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(ay5 ay5Var, int i, int i2) {
        int iA = ay5Var.a(i);
        SparseArray sparseArray = this.a;
        xf3 xf3Var = sparseArray == null ? null : (xf3) sparseArray.get(iA);
        if (xf3Var == null) {
            xf3Var = new xf3(1);
            sparseArray.put(ay5Var.a(i), xf3Var);
        }
        if (i2 > i) {
            xf3Var.a(ay5Var, i + 1, i2);
        } else {
            xf3Var.b = ay5Var;
        }
    }
}
