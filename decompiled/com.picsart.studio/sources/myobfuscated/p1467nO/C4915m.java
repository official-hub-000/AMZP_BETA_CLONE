package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.UN.t;

/* JADX INFO: renamed from: myobfuscated.nO.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4915m extends AbstractC4921t {
    public final t a;

    public C4915m(t tVar) {
        j.j(tVar, "option");
        this.a = tVar;
    }

    public final t a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4915m) && j.e(this.a, ((C4915m) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "PostClick(option=" + this.a + ")";
    }
}
