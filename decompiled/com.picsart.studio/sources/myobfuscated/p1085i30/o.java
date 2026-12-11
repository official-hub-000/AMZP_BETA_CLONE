package myobfuscated.p1085i30;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class o implements r {
    public final f a;

    public o(f fVar) {
        this.a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && j.e(this.a, ((o) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Connected(account=" + this.a + ")";
    }
}
