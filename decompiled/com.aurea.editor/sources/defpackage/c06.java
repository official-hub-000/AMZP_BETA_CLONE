package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c06 {
    public final ArrayList a;
    public final boolean b;

    public c06(ArrayList arrayList, boolean z) {
        this.a = arrayList;
        this.b = z;
    }

    public final c06 a() {
        ArrayList arrayList = this.a;
        ArrayList arrayList2 = new ArrayList(ik0.U(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            l06 l06Var = (l06) obj;
            arrayList2.add(new l06(l06Var.a, l06Var.b, l06Var.c, l06Var.d, l06Var.e, l06Var.f));
        }
        return new c06(new ArrayList(arrayList2), this.b);
    }

    public final void b(ArrayList arrayList) {
        arrayList.add(Float.valueOf(this.b ? 1.0f : 0.0f));
        ArrayList arrayList2 = this.a;
        arrayList.add(Float.valueOf(arrayList2.size()));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            l06 l06Var = (l06) obj;
            arrayList.add(Float.valueOf(l06Var.a));
            arrayList.add(Float.valueOf(l06Var.b));
            arrayList.add(Float.valueOf(l06Var.c));
            arrayList.add(Float.valueOf(l06Var.d));
            arrayList.add(Float.valueOf(l06Var.e));
            arrayList.add(Float.valueOf(l06Var.f));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c06)) {
            return false;
        }
        c06 c06Var = (c06) obj;
        return this.a.equals(c06Var.a) && this.b == c06Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "VBezier(v=" + this.a + ", closed=" + this.b + ")";
    }
}
