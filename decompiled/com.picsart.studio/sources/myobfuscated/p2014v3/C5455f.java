package myobfuscated.p2014v3;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.v3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5455f {
    public final B a;
    public final boolean b;
    public final boolean c;
    public final Object d;

    public C5455f(B b, boolean z, Object obj, boolean z2) {
        if (!b.a && z) {
            throw new IllegalArgumentException(b.b().concat(" does not allow nullable values").toString());
        }
        if (!z && z2 && obj == null) {
            throw new IllegalArgumentException(("Argument with type " + b.b() + " has null value but is not nullable.").toString());
        }
        this.a = b;
        this.b = z;
        this.d = obj;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !C5455f.class.equals(obj.getClass())) {
            return false;
        }
        C5455f c5455f = (C5455f) obj;
        Object obj2 = c5455f.d;
        if (this.b != c5455f.b || this.c != c5455f.c || !this.a.equals(c5455f.a)) {
            return false;
        }
        Object obj3 = this.d;
        if (obj3 != null) {
            return obj3.equals(obj2);
        }
        return obj2 == null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31;
        Object obj = this.d;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(C5455f.class.getSimpleName());
        sb.append(" Type: " + this.a);
        sb.append(" Nullable: " + this.b);
        if (this.c) {
            sb.append(" DefaultValue: " + this.d);
        }
        String string = sb.toString();
        j.i(string, "sb.toString()");
        return string;
    }
}
