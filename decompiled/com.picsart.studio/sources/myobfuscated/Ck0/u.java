package myobfuscated.Ck0;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements Comparable {
    public final short a;

    static {
        new myobfuscated.BM.r();
    }

    public /* synthetic */ u(short s) {
        this.a = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return myobfuscated.Rk0.j.l(this.a & 65535, ((u) obj).a & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u) {
            return this.a == ((u) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return String.valueOf(this.a & 65535);
    }
}
