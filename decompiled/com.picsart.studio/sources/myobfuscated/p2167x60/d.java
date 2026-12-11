package myobfuscated.p2167x60;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final boolean a;
    public final String b;

    public d(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "LoadingEntity(enabled=" + this.a + ", text=" + this.b + ")";
    }
}
