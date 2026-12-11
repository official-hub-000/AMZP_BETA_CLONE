package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ey4 {
    public final int a;
    public final List b;
    public final List c;

    public ey4(int i, List list, List list2) {
        this.a = i;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ey4)) {
            return false;
        }
        ey4 ey4Var = (ey4) obj;
        return this.a == ey4Var.a && this.b.equals(ey4Var.b) && this.c.equals(ey4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qw4.f(Integer.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return "Shape3DInfo(kind=" + this.a + ", colors=" + this.b + ", images=" + this.c + ")";
    }
}
