package myobfuscated.p804e0;

import java.util.Iterator;
import myobfuscated.Dk0.m;
import myobfuscated.Zk0.q;
import myobfuscated.p734d0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends m implements myobfuscated.p594b0.b {
    public static final b d;
    public final Object a;
    public final Object b;
    public final c c;

    static {
        myobfuscated.p874f0.b bVar = myobfuscated.p874f0.b.a;
        d = new b(bVar, bVar, c.c);
    }

    public b(Object obj, Object obj2, c cVar) {
        this.a = obj;
        this.b = obj2;
        this.c = cVar;
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        c cVar = this.c;
        cVar.getClass();
        return cVar.b;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new q(this.a, this.c);
    }
}
