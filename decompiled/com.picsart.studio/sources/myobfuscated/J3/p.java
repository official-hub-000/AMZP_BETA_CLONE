package myobfuscated.J3;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements Comparable {
    public final int a;
    public final o b;
    public final o c;
    public final o d;
    public final o e;

    public p(ArrayList arrayList, int i) {
        int iBinarySearch = Collections.binarySearch(arrayList, new o(i, i));
        if (iBinarySearch >= 0) {
            this.a = 3;
            this.b = (o) arrayList.get(iBinarySearch);
            return;
        }
        int i2 = ~iBinarySearch;
        if (i2 == 0) {
            this.a = 1;
            this.d = (o) arrayList.get(0);
            return;
        }
        if (i2 == arrayList.size()) {
            o oVar = (o) myobfuscated.p1229k9.d.j(arrayList, 1);
            if (oVar.a > i || i > oVar.b) {
                this.a = 0;
                this.e = oVar;
                return;
            } else {
                this.a = 3;
                this.b = oVar;
                return;
            }
        }
        int i3 = i2 - 1;
        o oVar2 = (o) arrayList.get(i3);
        if (oVar2.a <= i && i <= oVar2.b) {
            this.a = 3;
            this.b = (o) arrayList.get(i3);
        } else {
            this.a = 2;
            this.b = (o) arrayList.get(i3);
            this.c = (o) arrayList.get(i2);
        }
    }

    public final int a() {
        int i = this.a;
        if (i == 1) {
            return this.d.a - 1;
        }
        if (i == 0) {
            return this.e.b + 1;
        }
        o oVar = this.b;
        return i == 2 ? oVar.b + 1 : oVar.a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return a() - ((p) obj).a();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof p) && a() == ((p) obj).a();
    }

    public final int hashCode() {
        int i = this.d.a ^ this.e.b;
        o oVar = this.b;
        return (i ^ oVar.b) ^ oVar.a;
    }
}
