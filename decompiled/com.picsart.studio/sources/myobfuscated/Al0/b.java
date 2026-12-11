package myobfuscated.Al0;

import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends myobfuscated.PV.c {
    public final myobfuscated.Rk0.c b;
    public final Object c;
    public final myobfuscated.PV.c d;

    public b(myobfuscated.Rk0.c cVar, Object obj, myobfuscated.PV.c cVar2) {
        j.j(obj, "value");
        j.j(cVar2, "next");
        this.b = cVar;
        this.c = obj;
        this.d = cVar2;
    }

    @Override // myobfuscated.PV.c
    public final myobfuscated.PV.c O(myobfuscated.Rk0.c cVar, Object obj) {
        myobfuscated.Rk0.c cVar2 = this.b;
        boolean zEquals = cVar.equals(cVar2);
        myobfuscated.PV.c bVar = this.d;
        if (!zEquals) {
            myobfuscated.PV.c cVarO = bVar.O(cVar, null);
            bVar = cVarO == bVar ? this : new b(cVar2, this.c, cVarO);
        }
        return obj != null ? new b(cVar, obj, bVar) : bVar;
    }

    public final String toString() {
        return u.X0(u.u1(kotlin.sequences.a.A0(kotlin.sequences.a.u0(this, new myobfuscated.A70.a(19)))), null, "{", "}", new myobfuscated.A70.a(20), 25);
    }

    @Override // myobfuscated.PV.c
    public final Object u(myobfuscated.Rk0.c cVar) {
        return cVar.equals(this.b) ? myobfuscated.O1.c.L(cVar).cast(this.c) : this.d.u(cVar);
    }
}
