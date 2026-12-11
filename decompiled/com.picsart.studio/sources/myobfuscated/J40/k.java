package myobfuscated.J40;

/* JADX INFO: loaded from: classes8.dex */
public final class k extends myobfuscated.Fm0.b {
    public final l a;

    public k(l lVar) {
        this.a = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && myobfuscated.Rk0.j.e(this.a, ((k) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UpdateUserNativeProfile(params=" + this.a + ")";
    }
}
