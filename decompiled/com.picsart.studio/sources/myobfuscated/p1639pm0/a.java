package myobfuscated.p1639pm0;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1501nm0.c;
import myobfuscated.p1744rL.q;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final String a = q.s();
    public final HashSet b = new HashSet();
    public final HashMap c = new HashMap();
    public final HashSet d = new HashSet();
    public final ArrayList e = new ArrayList();

    public final void a(a... aVarArr) {
        u.z0(this.e, aVarArr);
    }

    public final void b(c cVar) {
        org.koin.core.definition.a aVar = cVar.a;
        String strW = myobfuscated.p1128ii.c.w(aVar.b, aVar.c, aVar.a);
        j.j(strW, "mapping");
        this.c.put(strW, cVar);
    }

    public final void c(myobfuscated.p1779rm0.a aVar, myobfuscated.Qk0.c cVar) {
        j.j(aVar, "qualifier");
        cVar.invoke(new myobfuscated.tm0.a(aVar, this));
        this.d.add(aVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && a.class == obj.getClass() && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
