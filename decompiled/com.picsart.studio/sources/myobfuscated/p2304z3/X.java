package myobfuscated.p2304z3;

import androidx.paging.e;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class X extends AbstractList implements InterfaceC5770q, C {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public boolean e;
    public int f;
    public int g;

    public X() {
        this.a = new ArrayList();
        this.e = true;
    }

    public X(X x) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.e = true;
        arrayList.addAll(x.a);
        this.b = x.b;
        this.c = x.c;
        this.d = x.d;
        this.e = x.e;
        this.f = x.f;
        this.g = x.g;
    }

    public final void a(int i, f0 f0Var, int i2, int i3, e eVar, boolean z) {
        j.j(f0Var, "page");
        this.b = i;
        ArrayList arrayList = this.a;
        arrayList.clear();
        arrayList.add(f0Var);
        this.c = i2;
        this.d = i3;
        List list = f0Var.a;
        this.f = list.size();
        this.e = z;
        this.g = list.size() / 2;
        eVar.j(0, getSize());
        int i4 = eVar.d.b;
    }

    @Override // myobfuscated.p2304z3.C
    public final int c() {
        return this.f;
    }

    @Override // myobfuscated.p2304z3.C
    public final int d() {
        return this.b;
    }

    @Override // myobfuscated.p2304z3.C
    public final int e() {
        return this.c;
    }

    @Override // myobfuscated.p2304z3.C
    public final Object f(int i) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int size2 = ((f0) arrayList.get(i2)).a.size();
            if (size2 > i) {
                break;
            }
            i -= size2;
            i2++;
        }
        return ((f0) arrayList.get(i2)).a.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = i - this.b;
        if (i < 0 || i >= getSize()) {
            StringBuilder sbQ = d.q(i, "Index: ", ", Size: ");
            sbQ.append(getSize());
            throw new IndexOutOfBoundsException(sbQ.toString());
        }
        if (i2 < 0 || i2 >= this.f) {
            return null;
        }
        return f(i2);
    }

    @Override // myobfuscated.p2304z3.C
    public final int getSize() {
        return this.b + this.f + this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "leading " + this.b + ", storage " + this.f + ", trailing " + this.c + ' ' + u.X0(this.a, " ", null, null, null, 62);
    }
}
