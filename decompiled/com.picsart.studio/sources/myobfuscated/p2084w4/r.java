package myobfuscated.p2084w4;

import androidx.work.impl.WorkDatabase_Impl;
import myobfuscated.V3.h;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final WorkDatabase_Impl a;
    public final e b;
    public final l c;
    public final l d;

    public r(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        this.b = new e(workDatabase_Impl, 3);
        this.c = new l(workDatabase_Impl, 1);
        this.d = new l(workDatabase_Impl, 2);
    }

    public final void a(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.b();
        l lVar = this.c;
        h hVarE = lVar.e();
        hVarE.q0(1, str);
        try {
            workDatabase_Impl.c();
            try {
                hVarE.a();
                workDatabase_Impl.w();
                workDatabase_Impl.h();
                lVar.t(hVarE);
            } catch (Throwable th) {
                workDatabase_Impl.h();
                throw th;
            }
        } catch (Throwable th2) {
            lVar.t(hVarE);
            throw th2;
        }
    }
}
