package myobfuscated.p1779rm0;

import myobfuscated.Rk0.j;
import myobfuscated.um0.a;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements a {
    public final String a;

    public c(myobfuscated.Rk0.c cVar) {
        this.a = a.a(cVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && c.class == obj.getClass() && j.e(this.a, ((c) obj).a);
    }

    @Override // myobfuscated.p1779rm0.a
    public final String getValue() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
