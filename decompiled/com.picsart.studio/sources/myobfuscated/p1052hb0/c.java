package myobfuscated.p1052hb0;

import com.ironsource.X3;
import kotlin.collections.a;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.b;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final b a;
    public final b b;

    public c(b bVar, b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    public final boolean a(String str) {
        j.j(str, X3.i.W);
        a aVar = this.a.a;
        e eVar = (e) aVar.a.get(str);
        if (eVar != null) {
            long j = eVar.a;
            if (j != -1 && aVar.a.remove(str, eVar)) {
                this.b.a(new e("time_to_interact", a.g(l.o0("action", str), l.o0("load_time", Long.valueOf(System.currentTimeMillis() - j)), l.o0("scope_name", eVar.b))));
                return true;
            }
        }
        return false;
    }

    public final void b(d dVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        a aVar = this.a.a;
        e eVar = new e(jCurrentTimeMillis, dVar.b());
        if (aVar.a.putIfAbsent(dVar.a(), eVar) != null) {
            eVar = null;
        }
        if (eVar == null) {
            return;
        }
        j.j(dVar.b() + "_" + dVar.a(), X3.i.W);
    }
}
