package myobfuscated.J40;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends myobfuscated.Fm0.b {
    public final myobfuscated.I40.a a;

    public d(myobfuscated.I40.a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && myobfuscated.Rk0.j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        myobfuscated.I40.a aVar = this.a;
        if (aVar == null) {
            return 0;
        }
        return aVar.hashCode();
    }

    public final String toString() {
        return "OpenFollowers(user=" + this.a + ")";
    }
}
