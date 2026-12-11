package myobfuscated.p2053ve0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements m {
    public final String a;

    public h(String str) {
        j.j(str, "newName");
        this.a = str;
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
        return b.p("RenameClicked(newName=", this.a, ")");
    }
}
