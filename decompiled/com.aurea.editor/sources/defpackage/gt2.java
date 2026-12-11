package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import java.lang.ref.WeakReference;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gt2 extends et2 {
    public final ht2 b;
    public final WeakReference c;

    public gt2(ht2 ht2Var, vm4 vm4Var) {
        super(vm4Var.a);
        this.b = ht2Var;
        this.c = new WeakReference(vm4Var);
    }

    @Override // defpackage.et2
    public final void a(Set set) {
        ft2 ft2Var;
        boolean z;
        et2 et2Var = (et2) this.c.get();
        if (et2Var != null) {
            et2Var.a(set);
            return;
        }
        ht2 ht2Var = this.b;
        synchronized (ht2Var.j) {
            ft2Var = (ft2) ht2Var.j.b(this);
        }
        if (ft2Var != null) {
            dt2 dt2Var = ht2Var.h;
            int[] iArr = ft2Var.a;
            synchronized (dt2Var) {
                try {
                    z = false;
                    for (int i : iArr) {
                        long[] jArr = (long[]) dt2Var.c;
                        long j = jArr[i];
                        jArr[i] = j - 1;
                        if (j == 1) {
                            z = true;
                            dt2Var.a = true;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                WorkDatabase_Impl workDatabase_Impl = ht2Var.d;
                if (workDatabase_Impl.isOpen()) {
                    ht2Var.e(workDatabase_Impl.getOpenHelper().C());
                }
            }
        }
    }
}
