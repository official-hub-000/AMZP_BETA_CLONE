package myobfuscated.Ce0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements e {
    public final Object a;

    public d(Object obj) {
        this.a = obj;
    }

    public final Object a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.j(this.a, "Success(data=", ")");
    }
}
