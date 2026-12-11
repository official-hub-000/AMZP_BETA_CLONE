package myobfuscated.p2251yM;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements i {
    public final u a;

    public h(u uVar) {
        this.a = uVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && j.e(this.a, ((h) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(media=" + this.a + ")";
    }
}
