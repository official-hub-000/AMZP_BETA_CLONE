package myobfuscated.p2036vO;

import myobfuscated.JN.n;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class l extends o {
    public final n a;

    public l(n nVar) {
        j.j(nVar, "downloadSettings");
        this.a = nVar;
    }

    public final n a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SettingsLoaded(downloadSettings=" + this.a + ")";
    }
}
