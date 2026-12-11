package myobfuscated.p2219xv;

import myobfuscated.Rk0.j;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends x {
    public final a a;

    public e(a aVar) {
        j.j(aVar, "holder");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChildAttach(holder=" + this.a + ")";
    }
}
