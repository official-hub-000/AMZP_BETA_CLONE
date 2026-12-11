package myobfuscated.p2285yl0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import myobfuscated.A7.b;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Sk0.a;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes3.dex */
public final class F implements Iterable, a {
    public static final F b = new F(new String[0]);
    public final String[] a;

    public F(String[] strArr) {
        j.j(strArr, "namesAndValues");
        this.a = strArr;
    }

    public final String a(String str) {
        j.j(str, "name");
        return g.l(str, this.a);
    }

    public final Map c() {
        u.u0();
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        int size = size();
        for (int i = 0; i < size; i++) {
            String strN = g.n(this, i);
            Locale locale = Locale.US;
            String strU = b.u(locale, "US", strN, locale, "toLowerCase(...)");
            List arrayList = (List) treeMap.get(strU);
            if (arrayList == null) {
                arrayList = new ArrayList(2);
                treeMap.put(strU, arrayList);
            }
            arrayList.add(g.s(this, i));
        }
        return treeMap;
    }

    public final boolean equals(Object obj) {
        return g.i(obj, this);
    }

    public final int hashCode() {
        return g.k(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return g.m(this);
    }

    public final int size() {
        return this.a.length / 2;
    }

    public final String toString() {
        return g.r(this);
    }
}
