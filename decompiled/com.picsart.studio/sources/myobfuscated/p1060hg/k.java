package myobfuscated.p1060hg;

import myobfuscated.p1058hf.U;
import myobfuscated.p922fi.j;

/* JADX INFO: loaded from: classes4.dex */
public final class k {
    public final Object a;
    public n b;
    public boolean c;
    public boolean d;

    public k(U u, j jVar) {
        this.a = u;
        this.b = (n) jVar.get();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((k) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
