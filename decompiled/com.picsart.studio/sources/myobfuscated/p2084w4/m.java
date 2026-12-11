package myobfuscated.p2084w4;

import androidx.work.impl.WorkDatabase_Impl;

/* JADX INFO: loaded from: classes.dex */
public final class m {
    public final WorkDatabase_Impl a;
    public final e b;
    public final k c;
    public final l d;

    public m(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        this.b = new e(workDatabase_Impl, 1);
        this.c = new k(workDatabase_Impl);
        this.d = new l(workDatabase_Impl, 0);
    }

    public final void a(j jVar) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            this.b.C(jVar);
            workDatabase_Impl.w();
        } finally {
            workDatabase_Impl.h();
        }
    }
}
