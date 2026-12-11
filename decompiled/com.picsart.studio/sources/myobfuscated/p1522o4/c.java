package myobfuscated.p1522o4;

import myobfuscated.O3.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {
    public static final c c = new c(11, 12);

    @Override // myobfuscated.O3.a
    public final void a(myobfuscated.U3.a aVar) {
        j.j(aVar, "db");
        aVar.o("ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0");
    }
}
