package myobfuscated.p1850sl0;

import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.g;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class A0 implements d {
    public static final A0 a = new A0();
    public static final r0 b = new r0("kotlin.String", g.l);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        return cVar.z();
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        String str = (String) obj;
        j.j(str, "value");
        dVar.F(str);
    }
}
