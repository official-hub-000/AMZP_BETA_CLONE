package myobfuscated.MK;

import kotlinx.serialization.SerializationException;
import myobfuscated.Rk0.m;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1707ql0.j;
import myobfuscated.p1850sl0.AbstractC5212k0;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.p1573ol0.d {
    public static final g a = new g();
    public static final j b = myobfuscated.p1484nd.f.k("ResolveError", myobfuscated.p1707ql0.c.e, new i[0]);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        throw new UnsupportedOperationException("ResolveError cannot be deserialized");
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        f fVar = (f) obj;
        myobfuscated.Rk0.j.j(fVar, "value");
        myobfuscated.Rk0.c cVarA = m.a(fVar.getClass());
        myobfuscated.p1573ol0.d dVarI0 = myobfuscated.p1484nd.f.i0(cVarA);
        if (dVarI0 == null) {
            throw new SerializationException(AbstractC5212k0.d(cVarA));
        }
        dVar.q(dVarI0, fVar);
    }
}
