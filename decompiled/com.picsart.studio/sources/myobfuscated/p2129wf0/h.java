package myobfuscated.p2129wf0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements i {
    public final e a;

    public h(e eVar) {
        this.a = eVar;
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
        return "Success(result=" + this.a + ")";
    }
}
