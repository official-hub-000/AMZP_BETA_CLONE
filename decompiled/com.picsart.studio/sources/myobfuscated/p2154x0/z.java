package myobfuscated.p2154x0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Dk0.v;
import myobfuscated.Rk0.j;
import myobfuscated.Sk0.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class z extends B implements Iterable, a {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final List i;
    public final List j;

    public z(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = list;
        this.j = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof z)) {
            z zVar = (z) obj;
            return j.e(this.a, zVar.a) && this.b == zVar.b && this.c == zVar.c && this.d == zVar.d && this.e == zVar.e && this.f == zVar.f && this.g == zVar.g && this.h == zVar.h && j.e(this.i, zVar.i) && j.e(this.j, zVar.j);
        }
        return false;
    }

    public final int hashCode() {
        return this.j.hashCode() + d.b(b.j(this.h, b.j(this.g, b.j(this.f, b.j(this.e, b.j(this.d, b.j(this.c, b.j(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new v(this);
    }
}
