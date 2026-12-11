package myobfuscated.p1850sl0;

import myobfuscated.Ck0.p;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class H0 implements d {
    public static final H0 a = new H0();
    public static final J b;

    static {
        f.b0();
        b = AbstractC5218n0.a("kotlin.UInt", O.a);
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        return new p(cVar.y(b).h());
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        dVar.m(b).C(((p) obj).a);
    }
}
