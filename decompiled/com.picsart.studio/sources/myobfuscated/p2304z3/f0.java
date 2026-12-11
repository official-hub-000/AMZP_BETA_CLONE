package myobfuscated.p2304z3;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public final class f0 extends g0 {
    public static final f0 f = new f0(EmptyList.INSTANCE, null, null, 0, 0);
    public final List a;
    public final Object b;
    public final Object c;
    public final int d;
    public final int e;

    public f0(List list, Object obj, Object obj2, int i, int i2) {
        j.j(list, "data");
        this.a = list;
        this.b = obj;
        this.c = obj2;
        this.d = i;
        this.e = i2;
        boolean z = true;
        if (!(i == Integer.MIN_VALUE || i >= 0)) {
            throw new IllegalArgumentException("itemsBefore cannot be negative");
        }
        if (i2 != Integer.MIN_VALUE && i2 < 0) {
            z = false;
        }
        if (!z) {
            throw new IllegalArgumentException("itemsAfter cannot be negative");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        return j.e(this.a, f0Var.a) && j.e(this.b, f0Var.b) && j.e(this.c, f0Var.c) && this.d == f0Var.d && this.e == f0Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.c;
        return ((((iHashCode2 + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Page(data=");
        sb.append(this.a);
        sb.append(", prevKey=");
        sb.append(this.b);
        sb.append(", nextKey=");
        sb.append(this.c);
        sb.append(", itemsBefore=");
        sb.append(this.d);
        sb.append(", itemsAfter=");
        return a.p(sb, this.e, ')');
    }
}
