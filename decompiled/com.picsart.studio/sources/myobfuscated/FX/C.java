package myobfuscated.FX;

import java.util.HashMap;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes8.dex */
public final class C {
    public final HashMap a = new HashMap();
    public final /* synthetic */ org.koin.core.scope.a b;
    public final /* synthetic */ myobfuscated.p2235y6.b c;

    public C(org.koin.core.scope.a aVar, myobfuscated.p2235y6.b bVar) {
        this.b = aVar;
        this.c = bVar;
    }

    public final myobfuscated.p2310z6.o a(myobfuscated.p2074vy.b bVar) {
        myobfuscated.p1779rm0.b bVar2;
        myobfuscated.Rk0.j.j(bVar, "errorType");
        String name = bVar.getClass().getName();
        HashMap map = this.a;
        myobfuscated.p2310z6.o oVar = (myobfuscated.p2310z6.o) map.get(name);
        if (oVar != null) {
            return oVar;
        }
        if ((bVar instanceof myobfuscated.p2235y6.k) || (bVar instanceof myobfuscated.p2235y6.l) || (bVar instanceof myobfuscated.p2235y6.m) || (bVar instanceof myobfuscated.p2235y6.g)) {
            bVar2 = D.l;
        } else if (bVar instanceof myobfuscated.p2235y6.i) {
            bVar2 = D.m;
        } else {
            if (!(bVar instanceof myobfuscated.p2235y6.j) && !bVar.equals(myobfuscated.p2235y6.h.e)) {
                throw new NoWhenBranchMatchedException();
            }
            bVar2 = D.n;
        }
        myobfuscated.p2310z6.o oVar2 = (myobfuscated.p2310z6.o) this.b.b(new C3211i(this.c, 1), myobfuscated.Rk0.m.a(myobfuscated.p2310z6.o.class), bVar2);
        map.put(name, oVar2);
        return oVar2;
    }
}
