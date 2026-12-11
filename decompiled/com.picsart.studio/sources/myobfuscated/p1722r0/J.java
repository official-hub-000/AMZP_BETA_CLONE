package myobfuscated.p1722r0;

import myobfuscated.Rk0.j;
import myobfuscated.p1486ne.f;
import myobfuscated.p1652q0.d;

/* JADX INFO: loaded from: classes3.dex */
public final class J extends K {
    public final d a;
    public final C5108i b;

    public J(d dVar) {
        C5108i c5108iB;
        this.a = dVar;
        if (f.C(dVar)) {
            c5108iB = null;
        } else {
            c5108iB = f.b();
            myobfuscated.p1715qu.f.i(c5108iB, dVar);
        }
        this.b = c5108iB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof J) {
            return j.e(this.a, ((J) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
