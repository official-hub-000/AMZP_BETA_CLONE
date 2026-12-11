package myobfuscated.p221Kl;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Dl0.q;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.A;
import myobfuscated.p2285yl0.InterfaceC5751z;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5751z {
    public final Collection a;
    public final Collection b;

    public a(Collection collection, Collection collection2) {
        j.j(collection, "factories");
        this.a = collection;
        this.b = collection2;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5751z
    public final A a(q qVar) {
        Collection collection = this.a;
        ArrayList arrayList = new ArrayList(w.s0(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC5751z) it.next()).a(qVar));
        }
        return new b(u.g1(this.b, arrayList));
    }
}
