package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j60 {
    public final int a;
    public final ArrayList b;

    public j60(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j60)) {
            return false;
        }
        j60 j60Var = (j60) obj;
        return this.a == j60Var.a && this.b.equals(j60Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BuiltinPropertyCondition(bindingParam=" + this.a + ", equals=" + this.b + ")";
    }
}
