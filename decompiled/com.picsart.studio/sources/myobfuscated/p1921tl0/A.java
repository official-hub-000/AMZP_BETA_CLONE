package myobfuscated.p1921tl0;

import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1744rL.q;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;

/* JADX INFO: loaded from: classes3.dex */
public final class A implements d {
    public static final A a = new A();
    public static final z b = z.b;

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        q.e(cVar);
        f.g0();
        return new y((Map) f.c(A0.a, n.a).deserialize(cVar));
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        y yVar = (y) obj;
        j.j(yVar, "value");
        q.f(dVar);
        f.g0();
        f.c(A0.a, n.a).serialize(dVar, yVar);
    }
}
