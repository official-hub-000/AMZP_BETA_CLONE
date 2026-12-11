package myobfuscated.FC;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class w0 {
    public final String a;
    public final int b;
    public final List c;

    public w0(String str, int i, List list) {
        myobfuscated.Rk0.j.j(str, "categoryId");
        myobfuscated.Rk0.j.j(list, "colors");
        this.a = str;
        this.b = i;
        this.c = list;
    }

    public final List a() {
        return this.c;
    }

    public final int b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w0)) {
            return false;
        }
        w0 w0Var = (w0) obj;
        return myobfuscated.Rk0.j.e(this.a, w0Var.a) && this.b == w0Var.b && myobfuscated.Rk0.j.e(this.c, w0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.u(defpackage.c.s(this.b, "SettingsParamItem(categoryId=", this.a, ", selectedIndex=", ", colors="), this.c, ")");
    }
}
