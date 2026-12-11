package myobfuscated.HE;

import myobfuscated.p294Oi.j;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final j a;

    public /* synthetic */ a(j jVar) {
        this.a = jVar;
    }

    public static final /* synthetic */ a a(j jVar) {
        return new a(jVar);
    }

    public static void b(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "json");
    }

    public static final String c(j jVar) {
        String strD = d("taskName", jVar);
        return strD == null ? "" : strD;
    }

    public static final String d(String str, j jVar) {
        myobfuscated.Rk0.j.j(str, "path");
        String strC0 = s.c0(str, jVar);
        return strC0 == null ? s.c0("params.".concat(str), jVar) : strC0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return myobfuscated.Rk0.j.e(this.a, ((a) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "GenerationHistoryEntry(json=" + this.a + ")";
    }
}
