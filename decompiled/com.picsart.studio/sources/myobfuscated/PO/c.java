package myobfuscated.PO;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements d {
    public final Object a;

    public c(Object obj) {
        this.a = obj;
    }

    public final Object a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        c cVar = obj instanceof c ? (c) obj : null;
        if (cVar == null) {
            return false;
        }
        return j.e(cVar.a, this.a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return String.valueOf(this.a);
    }
}
