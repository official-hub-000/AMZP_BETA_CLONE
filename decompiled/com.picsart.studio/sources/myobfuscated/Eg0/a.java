package myobfuscated.Eg0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends c {
    public final myobfuscated.Fg0.a a;

    public a(myobfuscated.Fg0.a aVar) {
        this.a = aVar;
    }

    public final myobfuscated.Fg0.a a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failure(error=" + this.a + ")";
    }
}
