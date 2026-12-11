package myobfuscated.p909fZ;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends d {
    public final Throwable a;
    public final boolean b;

    public b(Throwable th) {
        this.a = th;
        this.b = false;
    }

    public b(Throwable th, boolean z) {
        this.a = th;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "Error(error=" + this.a + ", isSecondaryServiceFailed=" + this.b + ")";
    }
}
