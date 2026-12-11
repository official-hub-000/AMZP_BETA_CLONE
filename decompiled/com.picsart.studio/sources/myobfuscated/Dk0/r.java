package myobfuscated.Dk0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes9.dex */
public final class r implements Iterable, myobfuscated.Sk0.a {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ r(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return myobfuscated.Rk0.o.a((Object[]) this.b);
            case 1:
                return new z((Iterator) ((myobfuscated.Qk0.a) this.b).invoke());
            default:
                return new myobfuscated.Ck0.n((myobfuscated.p1850sl0.A) this.b);
        }
    }
}
