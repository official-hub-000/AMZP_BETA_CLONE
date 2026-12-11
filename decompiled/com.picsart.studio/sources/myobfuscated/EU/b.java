package myobfuscated.EU;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {
    public final myobfuscated.p1052hb0.c a;
    public final LinkedHashSet b = new LinkedHashSet();

    public b(myobfuscated.p1052hb0.c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.EU.c
    public final void a(String str) {
        if (this.a.a(str)) {
            this.b.add(str);
        }
    }

    @Override // myobfuscated.EU.c
    public final void b(myobfuscated.p1052hb0.d dVar) {
        if (this.b.contains(dVar.a())) {
            return;
        }
        this.a.b(dVar);
    }
}
