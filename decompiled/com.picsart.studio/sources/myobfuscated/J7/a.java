package myobfuscated.J7;

import myobfuscated.Rk0.j;
import myobfuscated.T7.i;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final myobfuscated.H7.c a;
    public final myobfuscated.K7.a b;
    public final myobfuscated.S7.b c;

    public a(myobfuscated.H7.c cVar, myobfuscated.K7.a aVar, myobfuscated.S7.b bVar) {
        j.j(aVar, "historyDataService");
        this.a = cVar;
        this.b = aVar;
        this.c = bVar;
    }

    public final myobfuscated.G7.a a(v vVar) {
        Integer num;
        j.j(vVar, "tools");
        myobfuscated.G7.a aVar = (myobfuscated.G7.a) ((myobfuscated.H6.a) this.a.b).b((myobfuscated.I7.a) this.b.a(myobfuscated.I7.a.class));
        if (aVar != null) {
            return aVar;
        }
        myobfuscated.S7.b bVar = this.c;
        myobfuscated.T7.d dVarA = bVar != null ? bVar.a(vVar) : null;
        if (((dVarA != null ? dVarA.q : null) instanceof i) && (num = ((i) dVarA.q).a.a) != null) {
            return new myobfuscated.G7.a(num.intValue());
        }
        return new myobfuscated.G7.a();
    }
}
