package myobfuscated.p929fo;

import myobfuscated.Rk0.j;
import myobfuscated.p263Mm.a;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends l {
    public final a a;

    public g(a aVar) {
        j.j(aVar, "accountsSettings");
        this.a = aVar;
    }

    public final a a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DataLoaded(accountsSettings=" + this.a + ")";
    }
}
