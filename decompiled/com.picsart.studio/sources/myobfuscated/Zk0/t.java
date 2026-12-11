package myobfuscated.Zk0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class t implements m {
    public final m a;
    public final myobfuscated.Qk0.c b;

    public t(m mVar, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(mVar, "sequence");
        myobfuscated.Rk0.j.j(cVar, "transformer");
        this.a = mVar;
        this.b = cVar;
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        return new s(this);
    }
}
