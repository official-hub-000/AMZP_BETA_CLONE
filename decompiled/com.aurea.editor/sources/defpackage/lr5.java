package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class lr5 {
    public final int a;
    public final String b;
    public final ArrayList c;
    public final ArrayList d;

    public lr5(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.b = str;
        this.c = arrayList;
        this.d = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lr5)) {
            return false;
        }
        lr5 lr5Var = (lr5) obj;
        return this.a == lr5Var.a && this.b.equals(lr5Var.b) && this.c.equals(lr5Var.c) && this.d.equals(lr5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + qw4.d(Integer.hashCode(this.a) * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "Linha(id=" + this.a + ", nome=" + this.b + ", quadros=" + this.c + ", notas=" + this.d + ")";
    }
}
