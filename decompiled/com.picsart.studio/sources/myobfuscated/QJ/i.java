package myobfuscated.QJ;

import kotlinx.serialization.SerializationException;
import myobfuscated.p1850sl0.AbstractC5212k0;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.p;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.p1573ol0.d {
    public static final i a = new i();
    public static final myobfuscated.p1707ql0.j b = myobfuscated.p1484nd.f.k("ResolveResult", myobfuscated.p1707ql0.c.e, new myobfuscated.p1707ql0.i[0]);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        throw new UnsupportedOperationException("ResolveResult cannot be deserialized");
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        p pVar;
        h hVar = (h) obj;
        myobfuscated.Rk0.j.j(hVar, "value");
        if (hVar instanceof d) {
            pVar = dVar instanceof p ? (p) dVar : null;
            if (pVar == null) {
                throw new IllegalStateException("ResolveResultSerializer can only be used with JSON");
            }
            pVar.x(((d) hVar).a);
            return;
        }
        if (hVar instanceof l) {
            pVar = dVar instanceof p ? (p) dVar : null;
            if (pVar == null) {
                throw new IllegalStateException("ResolveResultSerializer can only be used with JSON");
            }
            pVar.x(m.c(((l) hVar).a));
            return;
        }
        myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(hVar.getClass());
        myobfuscated.p1573ol0.d dVarI0 = myobfuscated.p1484nd.f.i0(cVarA);
        if (dVarI0 == null) {
            throw new SerializationException(AbstractC5212k0.d(cVarA));
        }
        dVar.q(dVarI0, hVar);
    }
}
