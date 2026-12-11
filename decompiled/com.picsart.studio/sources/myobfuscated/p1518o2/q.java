package myobfuscated.p1518o2;

import myobfuscated.FE.a;

/* JADX INFO: loaded from: classes3.dex */
public final class q {
    public final Object a;
    public a b = new a(10);
    public boolean c;
    public boolean d;

    public q(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((q) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
