package myobfuscated.Zk0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements m {
    public final m a;
    public final myobfuscated.Qk0.c b;
    public final myobfuscated.Qk0.c c;

    public k(m mVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        myobfuscated.Rk0.j.j(mVar, "sequence");
        myobfuscated.Rk0.j.j(cVar, "transformer");
        myobfuscated.Rk0.j.j(cVar2, "iterator");
        this.a = mVar;
        this.b = cVar;
        this.c = cVar2;
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        return new i(this);
    }
}
