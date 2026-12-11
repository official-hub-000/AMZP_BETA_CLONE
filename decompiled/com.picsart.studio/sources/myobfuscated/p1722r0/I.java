package myobfuscated.p1722r0;

import myobfuscated.Rk0.j;
import myobfuscated.p1652q0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class I extends K {
    public final c a;

    public I(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I) {
            return j.e(this.a, ((I) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
