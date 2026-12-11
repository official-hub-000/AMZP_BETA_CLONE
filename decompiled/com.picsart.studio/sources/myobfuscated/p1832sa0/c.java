package myobfuscated.p1832sa0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements d {
    public final myobfuscated.p1758ra0.c a;

    public c(myobfuscated.p1758ra0.c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(data=" + this.a + ")";
    }
}
