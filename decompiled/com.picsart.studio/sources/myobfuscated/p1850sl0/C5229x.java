package myobfuscated.p1850sl0;

import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.g;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: renamed from: myobfuscated.sl0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5229x implements d {
    public static final C5229x a = new C5229x();
    public static final r0 b = new r0("kotlin.Double", g.g);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        return Double.valueOf(cVar.q());
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        dVar.e(((Number) obj).doubleValue());
    }
}
