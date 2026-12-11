package myobfuscated.p1921tl0;

import kotlinx.serialization.json.internal.JsonDecodingException;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1707ql0.j;
import myobfuscated.p1707ql0.l;
import myobfuscated.p1744rL.q;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class w implements d {
    public static final w a = new w();
    public static final j b = f.k("kotlinx.serialization.json.JsonNull", l.e, new i[0]);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        q.g(cVar);
        if (cVar.C()) {
            throw new JsonDecodingException("Expected 'null' literal");
        }
        return v.INSTANCE;
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        myobfuscated.Rk0.j.j((v) obj, "value");
        q.h(dVar);
        dVar.r();
    }
}
