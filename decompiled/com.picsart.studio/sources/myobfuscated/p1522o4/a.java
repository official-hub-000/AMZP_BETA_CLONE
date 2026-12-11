package myobfuscated.p1522o4;

import myobfuscated.L3.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1359lz.e;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends w {
    public final e a;

    public a(e eVar) {
        j.j(eVar, "clock");
        this.a = eVar;
    }

    @Override // myobfuscated.L3.w
    public final void c(myobfuscated.U3.a aVar) {
        j.j(aVar, "db");
        aVar.i();
        try {
            StringBuilder sb = new StringBuilder("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ");
            this.a.getClass();
            sb.append(System.currentTimeMillis() - n.a);
            sb.append(" AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))");
            aVar.o(sb.toString());
            aVar.F();
        } finally {
            aVar.P();
        }
    }
}
