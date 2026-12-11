package myobfuscated.p2304z3;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.Wh0.c;
import myobfuscated.Xk0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class T implements C {
    public static final T e = new T(G.g);
    public final ArrayList a;
    public int b;
    public int c;
    public int d;

    public T(G g) {
        j.j(g, "insertEvent");
        List list = g.b;
        this.a = u.J1(list);
        Iterator it = list.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((q0) it.next()).b.size();
        }
        this.b = size;
        this.c = g.c;
        this.d = g.d;
    }

    public final s0 a(int i) {
        ArrayList arrayList;
        int i2 = 0;
        int size = i - this.c;
        while (true) {
            arrayList = this.a;
            if (size < ((q0) arrayList.get(i2)).b.size() || i2 >= l.J(arrayList)) {
                break;
            }
            size -= ((q0) arrayList.get(i2)).b.size();
            i2++;
        }
        q0 q0Var = (q0) arrayList.get(i2);
        int i3 = i - this.c;
        int size2 = ((getSize() - i) - this.d) - 1;
        Integer numY0 = t.Y0(((q0) u.O0(arrayList)).a);
        j.g(numY0);
        int iIntValue = numY0.intValue();
        Integer numX0 = t.X0(((q0) u.Z0(arrayList)).a);
        j.g(numX0);
        return new s0(q0Var.c, size, i3, size2, iIntValue, numX0.intValue());
    }

    public final int b(h hVar) {
        Iterator it = this.a.iterator();
        int size = 0;
        while (it.hasNext()) {
            q0 q0Var = (q0) it.next();
            for (int i : q0Var.a) {
                if (hVar.g(i)) {
                    size += q0Var.b.size();
                    it.remove();
                    break;
                }
            }
        }
        return size;
    }

    @Override // myobfuscated.p2304z3.C
    public final int c() {
        return this.b;
    }

    @Override // myobfuscated.p2304z3.C
    public final int d() {
        return this.c;
    }

    @Override // myobfuscated.p2304z3.C
    public final int e() {
        return this.d;
    }

    @Override // myobfuscated.p2304z3.C
    public final Object f(int i) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int size2 = ((q0) arrayList.get(i2)).b.size();
            if (size2 > i) {
                break;
            }
            i -= size2;
            i2++;
        }
        return ((q0) arrayList.get(i2)).b.get(i);
    }

    @Override // myobfuscated.p2304z3.C
    public final int getSize() {
        return this.c + this.b + this.d;
    }

    public final String toString() {
        int i = this.b;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(f(i2));
        }
        String strX0 = u.X0(arrayList, null, null, null, null, 63);
        StringBuilder sb = new StringBuilder("[(");
        c.z(this.c, " placeholders), ", strX0, ", (", sb);
        return a.g(this.d, " placeholders)]", sb);
    }
}
