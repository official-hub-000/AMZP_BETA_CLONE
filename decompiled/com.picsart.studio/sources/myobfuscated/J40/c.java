package myobfuscated.J40;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends myobfuscated.Fm0.b {
    public final b a;

    public c(b bVar) {
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenEmailShare(params=" + this.a + ")";
    }
}
