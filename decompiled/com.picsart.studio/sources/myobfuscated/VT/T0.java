package myobfuscated.VT;

/* JADX INFO: loaded from: classes7.dex */
public final class T0 {
    public final boolean a;
    public final String b;

    public T0(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T0)) {
            return false;
        }
        T0 t0 = (T0) obj;
        return this.a == t0.a && myobfuscated.Rk0.j.e(this.b, t0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "TrackViewOpenParams(ownView=" + this.a + ", source=" + this.b + ")";
    }
}
