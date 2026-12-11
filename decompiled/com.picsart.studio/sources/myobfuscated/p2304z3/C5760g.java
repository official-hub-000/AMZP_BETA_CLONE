package myobfuscated.p2304z3;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.z3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5760g {
    public final List a;
    public final Object b;
    public final Object c;
    public final int d;
    public final int e;

    public C5760g(List list, Object obj, Object obj2, int i, int i2) {
        j.j(list, "data");
        this.a = list;
        this.b = obj;
        this.c = obj2;
        this.d = i;
        this.e = i2;
        if (i < 0 && i != Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Position must be non-negative");
        }
        if (list.isEmpty() && (i > 0 || i2 > 0)) {
            throw new IllegalArgumentException("Initial result cannot be empty if items are present in data set.");
        }
        if (i2 < 0 && i2 != Integer.MIN_VALUE) {
            throw new IllegalArgumentException("List size + position too large, last item in list beyond totalCount.");
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5760g) {
            C5760g c5760g = (C5760g) obj;
            if (j.e(this.a, c5760g.a) && j.e(this.b, c5760g.b) && j.e(this.c, c5760g.c) && this.d == c5760g.d && this.e == c5760g.e) {
                return true;
            }
        }
        return false;
    }
}
