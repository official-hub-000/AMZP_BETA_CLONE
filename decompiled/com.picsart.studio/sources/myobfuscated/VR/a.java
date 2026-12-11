package myobfuscated.VR;

import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.d;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p203Jk.a {
    public final HashSet a;

    public a(HashSet hashSet) {
        this.a = hashSet;
    }

    @Override // myobfuscated.p203Jk.a
    public final void a(d dVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p203Jk.a) it.next()).a(dVar);
        }
    }

    @Override // myobfuscated.p203Jk.a
    public final void b(e eVar) {
        j.j(eVar, "event");
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p203Jk.a) it.next()).b(eVar);
        }
    }

    @Override // myobfuscated.p203Jk.a
    public final void c(d dVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p203Jk.a) it.next()).c(dVar);
        }
    }
}
