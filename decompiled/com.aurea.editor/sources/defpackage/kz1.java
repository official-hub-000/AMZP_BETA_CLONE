package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class kz1 implements nz1 {
    public final Set a;
    public final long b;
    public final Map c;
    public final Set d;

    public kz1(Set set, long j, Map map, Set set2) {
        this.a = set;
        this.b = j;
        this.c = map;
        this.d = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kz1)) {
            return false;
        }
        kz1 kz1Var = (kz1) obj;
        return this.a.equals(kz1Var.a) && this.b == kz1Var.b && this.c.equals(kz1Var.c) && this.d.equals(kz1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + u42.e(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "Granted(products=" + this.a + ", checkedAtSeconds=" + this.b + ", expiresSeconds=" + this.c + ", purchasable=" + this.d + ")";
    }
}
