package myobfuscated.p1138iu;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class u {
    public final t a;
    public final String b;

    public u(t tVar, String str) {
        this.a = tVar;
        this.b = str;
    }

    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return j.e(this.a, uVar.a) && j.e(this.b, uVar.b);
    }

    public final int hashCode() {
        t tVar = this.a;
        int iHashCode = (tVar == null ? 0 : tVar.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "RestrictionInfo(message=" + this.a + ", restrictedType=" + this.b + ")";
    }
}
