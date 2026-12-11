package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class I0 extends K0 {
    public final K0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(K0 k0) {
        super(k0.a);
        j.j(k0, "baseTouchpoint");
        this.b = k0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I0) && j.e(this.b, ((I0) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "FROM_REPLAY(baseTouchpoint=" + this.b + ")";
    }
}
