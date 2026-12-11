package myobfuscated.p1921tl0;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1707ql0.j;
import myobfuscated.p1744rL.q;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1817sL.b;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements d {
    public static final n a = new n();
    public static final j b = f.j("kotlinx.serialization.json.JsonElement", myobfuscated.p1707ql0.d.e, new i[0], new b(18));

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        return q.g(cVar).g();
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        l lVar = (l) obj;
        myobfuscated.Rk0.j.j(lVar, "value");
        q.f(dVar);
        if (lVar instanceof C) {
            dVar.q(D.a, lVar);
        } else if (lVar instanceof y) {
            dVar.q(A.a, lVar);
        } else {
            if (!(lVar instanceof C5306d)) {
                throw new NoWhenBranchMatchedException();
            }
            dVar.q(f.a, lVar);
        }
    }
}
