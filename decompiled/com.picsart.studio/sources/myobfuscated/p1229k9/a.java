package myobfuscated.p1229k9;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements c {
    public final String a;

    public a(String str) {
        j.j(str, "reason");
        this.a = str;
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
        return myobfuscated.S6.a.q(new StringBuilder("Error(reason="), this.a, ')');
    }
}
