package myobfuscated.HK;

import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.g;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1850sl0.r0;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.j;
import myobfuscated.p1921tl0.l;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements d {
    public static final b a = new b();
    public static final r0 b = f.e("JsonPayloadString", g.l);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        if (!(cVar instanceof j)) {
            return cVar.z();
        }
        l lVarG = ((j) cVar).g();
        return lVarG instanceof C ? c.b(((C) lVarG).c()) : lVarG.toString();
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "value");
        dVar.F(c.b(str));
    }
}
