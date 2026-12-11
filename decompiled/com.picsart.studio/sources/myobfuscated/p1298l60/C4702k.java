package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4702k {
    public final String a;
    public final String b;

    public C4702k(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4702k)) {
            return false;
        }
        C4702k c4702k = (C4702k) obj;
        return j.e(this.a, c4702k.a) && j.e(this.b, c4702k.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("CancelButtonEntity(title=", this.a, ", action=", this.b, ")");
    }
}
