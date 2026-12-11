package myobfuscated.p2304z3;

import androidx.paging.LoadType;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public final class F extends I {
    public final LoadType a;
    public final int b;
    public final int c;
    public final int d;

    public F(LoadType loadType, int i, int i2, int i3) {
        j.j(loadType, "loadType");
        this.a = loadType;
        this.b = i;
        this.c = i2;
        this.d = i3;
        if (!(loadType != LoadType.REFRESH)) {
            throw new IllegalArgumentException("Drop load type must be PREPEND or APPEND");
        }
        if (!(a() > 0)) {
            throw new IllegalArgumentException(j.p(Integer.valueOf(a()), "Drop count must be > 0, but was ").toString());
        }
        if (!(i3 >= 0)) {
            throw new IllegalArgumentException(j.p(Integer.valueOf(i3), "Invalid placeholdersRemaining ").toString());
        }
    }

    public final int a() {
        return (this.c - this.b) + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return this.a == f.a && this.b == f.b && this.c == f.c && this.d == f.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Drop(loadType=");
        sb.append(this.a);
        sb.append(", minPageOffset=");
        sb.append(this.b);
        sb.append(", maxPageOffset=");
        sb.append(this.c);
        sb.append(", placeholdersRemaining=");
        return a.p(sb, this.d, ')');
    }
}
