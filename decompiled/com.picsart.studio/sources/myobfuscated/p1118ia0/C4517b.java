package myobfuscated.p1118ia0;

import myobfuscated.Rk0.j;
import myobfuscated.p1326la0.b;

/* JADX INFO: renamed from: myobfuscated.ia0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4517b {
    public final b a;
    public final b b;

    public C4517b(b bVar, b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4517b)) {
            return false;
        }
        C4517b c4517b = (C4517b) obj;
        return j.e(this.a, c4517b.a) && j.e(this.b, c4517b.b);
    }

    public final int hashCode() {
        b bVar = this.a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        b bVar2 = this.b;
        return iHashCode + (bVar2 != null ? bVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ComponentVariants(trial=" + this.a + ", nonTrial=" + this.b + ")";
    }
}
