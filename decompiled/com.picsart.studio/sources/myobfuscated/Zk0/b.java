package myobfuscated.Zk0;

import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.Dk0.AbstractC3091b;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends AbstractC3091b {
    public final Iterator c;
    public final myobfuscated.Qk0.c d;
    public final HashSet e;

    public b(Iterator it, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(it, "source");
        this.c = it;
        this.d = cVar;
        this.e = new HashSet();
    }

    @Override // myobfuscated.Dk0.AbstractC3091b
    public final void a() {
        Object next;
        do {
            Iterator it = this.c;
            if (!it.hasNext()) {
                this.a = 2;
                return;
            } else {
                next = it.next();
            }
        } while (!this.e.add(this.d.invoke(next)));
        this.b = next;
        this.a = 1;
    }
}
