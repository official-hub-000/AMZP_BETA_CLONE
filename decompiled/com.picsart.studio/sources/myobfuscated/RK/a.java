package myobfuscated.RK;

import java.util.ArrayList;
import myobfuscated.p1220k4.e;
import myobfuscated.p1220k4.f;
import myobfuscated.p1297l4.n;
import myobfuscated.p1297l4.p;
import myobfuscated.p1297l4.t;
import myobfuscated.p1544oL.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.QK.c {
    public myobfuscated.Qk0.a a;

    @Override // myobfuscated.QK.c
    public final void a(j jVar, ArrayList arrayList, e eVar) {
        myobfuscated.Rk0.j.j(arrayList, "ports");
        p pVar = (p) ((f) arrayList.get(0));
        pVar.getClass();
        myobfuscated.p1297l4.b bVar = t.d;
        bVar.getClass();
        int i = eVar.d;
        if (i == 0) {
            pVar.c().postMessage(p.a(eVar));
        } else {
            if (!bVar.b() || (i != 0 && (i != 1 || !t.f.b()))) {
                throw t.a();
            }
            pVar.b().postMessage(new myobfuscated.p371Sc.f(new n(eVar), 1));
        }
    }

    @Override // myobfuscated.QK.c
    public final void b(myobfuscated.Qk0.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.QK.c
    public final boolean c(String str) {
        if (!str.equals("portActive")) {
            return false;
        }
        myobfuscated.Qk0.a aVar = this.a;
        if (aVar != null) {
            aVar.invoke();
        }
        this.a = null;
        return true;
    }
}
