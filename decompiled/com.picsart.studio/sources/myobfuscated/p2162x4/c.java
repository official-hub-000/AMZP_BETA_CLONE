package myobfuscated.p2162x4;

import androidx.work.impl.WorkDatabase;
import myobfuscated.L3.u;
import myobfuscated.R4.CallableC3841e;
import myobfuscated.Rk0.j;
import myobfuscated.p2084w4.d;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final WorkDatabase a;

    public c(WorkDatabase workDatabase, int i) {
        switch (i) {
            case 1:
                this.a = workDatabase;
                break;
            default:
                j.j(workDatabase, "workDatabase");
                this.a = workDatabase;
                break;
        }
    }

    public long a() {
        Long lB = this.a.z().b("last_force_stop_ms");
        if (lB != null) {
            return lB.longValue();
        }
        return 0L;
    }

    public boolean b() {
        Long lB = this.a.z().b("reschedule_needed");
        return lB != null && lB.longValue() == 1;
    }

    public int c(int i) {
        CallableC3841e callableC3841e = new CallableC3841e(this, i, 1);
        WorkDatabase workDatabase = this.a;
        workDatabase.getClass();
        Object objV = workDatabase.v(new u(callableC3841e, 0));
        j.i(objV, "workDatabase.runInTransa…d\n            }\n        )");
        return ((Number) objV).intValue();
    }

    public void d(long j) {
        this.a.z().c(new d("last_force_stop_ms", Long.valueOf(j)));
    }

    public void e() {
        this.a.z().c(new d("reschedule_needed", 0L));
    }
}
