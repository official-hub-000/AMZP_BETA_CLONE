package myobfuscated.Zk0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements m {
    public final m a;
    public final boolean b;
    public final myobfuscated.Qk0.c c;

    public j(m mVar, boolean z, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(mVar, "sequence");
        myobfuscated.Rk0.j.j(cVar, "predicate");
        this.a = mVar;
        this.b = z;
        this.c = cVar;
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        return new i(this);
    }
}
