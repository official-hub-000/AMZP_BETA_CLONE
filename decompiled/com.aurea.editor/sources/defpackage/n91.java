package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n91 {
    public final String a;
    public final String b;
    public final ArrayList c;

    public n91(String str, String str2, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n91)) {
            return false;
        }
        n91 n91Var = (n91) obj;
        return this.a.equals(n91Var.a) && this.b.equals(n91Var.b) && this.c.equals(n91Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qw4.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("CustomEffectCategory(id=", this.a, ", name=", this.b, ", items=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
