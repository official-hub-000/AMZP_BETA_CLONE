package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t06 {
    public final ArrayList a;
    public boolean b;

    public t06(ArrayList arrayList, boolean z) {
        this.a = arrayList;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t06)) {
            return false;
        }
        t06 t06Var = (t06) obj;
        return this.a.equals(t06Var.a) && this.b == t06Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "VectorDoc(groups=" + this.a + ", drawing=" + this.b + ")";
    }
}
