package myobfuscated.p1850sl0;

import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.g;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class O implements d {
    public static final O a = new O();
    public static final r0 b = new r0("kotlin.Int", g.i);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        return Integer.valueOf(cVar.h());
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        dVar.C(((Number) obj).intValue());
    }
}
