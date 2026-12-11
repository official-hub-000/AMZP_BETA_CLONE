package myobfuscated.p659bu;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends f implements b {
    public final Object a;

    public c(Object obj) {
        this.a = obj;
    }

    @Override // myobfuscated.p659bu.f
    public final Object a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return a.j(this.a, "Loading(data=", ")");
    }
}
