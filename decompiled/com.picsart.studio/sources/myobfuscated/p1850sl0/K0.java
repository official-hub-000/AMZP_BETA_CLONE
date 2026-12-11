package myobfuscated.p1850sl0;

import myobfuscated.Ck0.r;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class K0 implements d {
    public static final K0 a = new K0();
    public static final J b;

    static {
        f.c0();
        b = AbstractC5218n0.a("kotlin.ULong", X.a);
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        return new r(cVar.y(b).l());
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        dVar.m(b).n(((r) obj).a);
    }
}
