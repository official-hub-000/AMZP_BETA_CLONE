package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vf5 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public vf5(String str, String str2, String str3, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = Collections.unmodifiableList(list);
        this.e = Collections.unmodifiableList(list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vf5.class != obj.getClass()) {
            return false;
        }
        vf5 vf5Var = (vf5) obj;
        if (this.a.equals(vf5Var.a) && this.b.equals(vf5Var.b) && this.c.equals(vf5Var.c) && this.d.equals(vf5Var.d)) {
            return this.e.equals(vf5Var.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + qw4.d(qw4.d(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.a + "', onDelete='" + this.b + "', onUpdate='" + this.c + "', columnNames=" + this.d + ", referenceColumnNames=" + this.e + '}';
    }
}
