package myobfuscated.Zk0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements m {
    public final /* synthetic */ int a = 1;
    public final myobfuscated.Qk0.c b;
    public final Object c;

    public c(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(aVar, "getInitialValue");
        myobfuscated.Rk0.j.j(cVar, "getNextValue");
        this.c = aVar;
        this.b = cVar;
    }

    public c(m mVar, myobfuscated.Qk0.c cVar) {
        this.c = mVar;
        this.b = cVar;
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new b(((m) this.c).iterator(), this.b);
            default:
                return new l(this);
        }
    }
}
