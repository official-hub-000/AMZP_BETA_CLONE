package myobfuscated.p1850sl0;

import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.g;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: renamed from: myobfuscated.sl0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5223q implements d {
    public static final C5223q a = new C5223q();
    public static final r0 b = new r0("kotlin.Char", g.f);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        return Character.valueOf(cVar.u());
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        dVar.y(((Character) obj).charValue());
    }
}
