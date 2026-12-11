package myobfuscated.J40;

/* JADX INFO: loaded from: classes8.dex */
public final class h extends myobfuscated.Fm0.b {
    public final a a;

    public h(a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && myobfuscated.Rk0.j.e(this.a, ((h) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenUserImage(params=" + this.a + ")";
    }
}
