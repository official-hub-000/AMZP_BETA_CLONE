package myobfuscated.p1921tl0;

import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.g;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1707ql0.j;
import myobfuscated.p1744rL.q;
import myobfuscated.p1749rR.a;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class D implements d {
    public static final D a = new D();
    public static final j b = f.k("kotlinx.serialization.json.JsonPrimitive", g.l, new i[0]);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        l lVarG = q.g(cVar).g();
        if (lVarG instanceof C) {
            return (C) lVarG;
        }
        throw a.I(-1, lVarG.toString(), "Unexpected JSON element, expected JsonPrimitive, had " + m.a(lVarG.getClass()));
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C c = (C) obj;
        myobfuscated.Rk0.j.j(c, "value");
        q.f(dVar);
        if (c instanceof v) {
            dVar.q(w.a, v.INSTANCE);
        } else {
            dVar.q(t.a, (s) c);
        }
    }
}
