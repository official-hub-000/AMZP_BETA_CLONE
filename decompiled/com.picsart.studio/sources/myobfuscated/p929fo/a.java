package myobfuscated.p929fo;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends f {
    public final myobfuscated.p263Mm.a a;

    public a(myobfuscated.p263Mm.a aVar) {
        j.j(aVar, "accountsSettings");
        this.a = aVar;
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
        return "DataLoaded(accountsSettings=" + this.a + ")";
    }
}
