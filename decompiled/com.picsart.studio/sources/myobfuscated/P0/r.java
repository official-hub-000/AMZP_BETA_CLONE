package myobfuscated.P0;

/* JADX INFO: loaded from: classes3.dex */
public final class r {
    public final q a;

    public r() {
        this(new q());
    }

    public r(q qVar) {
        this.a = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            return myobfuscated.Rk0.j.e(this.a, ((r) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a != null ? 38347 : 0;
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=null, paragraphSyle=" + this.a + ')';
    }
}
