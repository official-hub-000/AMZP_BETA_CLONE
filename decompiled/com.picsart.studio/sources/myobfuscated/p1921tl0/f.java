package myobfuscated.p1921tl0;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1744rL.q;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements d {
    public static final f a = new f();
    public static final C5307e b = C5307e.b;

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        q.e(cVar);
        return new C5306d((List) myobfuscated.p1484nd.f.b(n.a).deserialize(cVar));
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C5306d c5306d = (C5306d) obj;
        j.j(c5306d, "value");
        q.f(dVar);
        myobfuscated.p1484nd.f.b(n.a).serialize(dVar, c5306d);
    }
}
