package myobfuscated.p1850sl0;

import myobfuscated.Ck0.m;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class E0 implements d {
    public static final E0 a = new E0();
    public static final J b;

    static {
        f.W();
        b = AbstractC5218n0.a("kotlin.UByte", C5211k.a);
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        return new m(cVar.y(b).D());
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        dVar.m(b).f(((m) obj).a);
    }
}
