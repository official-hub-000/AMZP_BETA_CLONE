package myobfuscated.J3;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: myobfuscated.J3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3410f implements z {
    public final A a = new A();
    public final ArrayList b = new ArrayList(1);
    public final myobfuscated.p131Fs.b c;
    public final E d;
    public final myobfuscated.Cf0.r e;
    public final myobfuscated.I.e f;
    public final myobfuscated.p163Hh.k g;
    public final boolean h;
    public final String i;
    public myobfuscated.Gl0.y j;

    public C3410f(String str, myobfuscated.p131Fs.b bVar, E e, myobfuscated.Cf0.r rVar) {
        myobfuscated.Ck0.l.o(str != null);
        myobfuscated.Ck0.l.o(!str.trim().isEmpty());
        myobfuscated.Ck0.l.o(bVar != null);
        myobfuscated.Ck0.l.o(e != null);
        myobfuscated.Ck0.l.o(rVar != null);
        this.i = str;
        this.c = bVar;
        this.d = e;
        this.e = rVar;
        this.f = new myobfuscated.I.e(this, 7);
        e.getClass();
        this.h = false;
        this.g = new myobfuscated.p163Hh.k(this, 1);
    }

    public final void a(D d) {
        myobfuscated.Ck0.l.o(d != null);
        this.b.add(d);
    }

    @Override // myobfuscated.J3.z
    public final boolean b() {
        return h() || i();
    }

    public final void c(int i) {
        myobfuscated.Ck0.l.o(i != -1);
        myobfuscated.Ck0.l.o(this.a.contains(this.c.s(i)));
        this.j = new myobfuscated.Gl0.y(i, this.f);
    }

    public final boolean d() {
        if (!h()) {
            return false;
        }
        A a = this.a;
        Iterator it = a.b.iterator();
        while (it.hasNext()) {
            j(it.next(), false);
        }
        a.b.clear();
        if (h()) {
            l(e());
            k();
        }
        Iterator it2 = this.b.iterator();
        while (it2.hasNext()) {
            ((D) it2.next()).c();
        }
        return true;
    }

    public final v e() {
        this.j = null;
        v vVar = new v();
        if (h()) {
            LinkedHashSet linkedHashSet = vVar.a;
            linkedHashSet.clear();
            A a = this.a;
            linkedHashSet.addAll(a.a);
            LinkedHashSet linkedHashSet2 = vVar.b;
            linkedHashSet2.clear();
            linkedHashSet2.addAll(a.b);
            a.a.clear();
        }
        return vVar;
    }

    public final boolean f(Object obj) {
        myobfuscated.Ck0.l.o(obj != null);
        A a = this.a;
        if (!a.contains(obj) || !this.d.b(obj)) {
            return false;
        }
        a.a.remove(obj);
        j(obj, false);
        k();
        if (a.isEmpty() && i()) {
            this.j = null;
            Iterator it = a.b.iterator();
            while (it.hasNext()) {
                j(it.next(), false);
            }
            a.b.clear();
        }
        return true;
    }

    public final void g(int i, int i2) {
        if (!i()) {
            Log.e("DefaultSelectionTracker", "Ignoring attempt to extend unestablished range. Ignoring.");
            return;
        }
        if (i == -1) {
            myobfuscated.p1229k9.d.A(i, "Ignoring attempt to extend range to invalid position: ", "DefaultSelectionTracker");
            return;
        }
        myobfuscated.Gl0.y yVar = this.j;
        int i3 = yVar.b;
        myobfuscated.Ck0.l.n("Position cannot be NO_POSITION.", i != -1);
        int i4 = yVar.c;
        if (i4 == -1 || i4 == i3) {
            yVar.c = i;
            if (i > i3) {
                yVar.q(i3 + 1, i, i2, true);
            } else if (i < i3) {
                yVar.q(i, i3 - 1, i2, true);
            }
        } else {
            myobfuscated.Ck0.l.n("End must already be set.", i4 != -1);
            myobfuscated.Ck0.l.n("Beging and end point to same position.", i3 != yVar.c);
            int i5 = yVar.c;
            if (i5 > i3) {
                if (i < i5) {
                    if (i < i3) {
                        yVar.q(i3 + 1, i5, i2, false);
                        yVar.q(i, i3 - 1, i2, true);
                    } else {
                        yVar.q(i + 1, i5, i2, false);
                    }
                } else if (i > i5) {
                    yVar.q(i5 + 1, i, i2, true);
                }
            } else if (i5 < i3) {
                if (i > i5) {
                    if (i > i3) {
                        yVar.q(i5, i3 - 1, i2, false);
                        yVar.q(i3 + 1, i, i2, true);
                    } else {
                        yVar.q(i5, i - 1, i2, false);
                    }
                } else if (i < i5) {
                    yVar.q(i, i5 - 1, i2, true);
                }
            }
            yVar.c = i;
        }
        k();
    }

    public final boolean h() {
        return !this.a.isEmpty();
    }

    public final boolean i() {
        return this.j != null;
    }

    public final void j(Object obj, boolean z) {
        myobfuscated.Ck0.l.o(obj != null);
        ArrayList arrayList = this.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((D) arrayList.get(size)).a(obj);
        }
    }

    public final void k() {
        ArrayList arrayList = this.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((D) arrayList.get(size)).b();
        }
    }

    public final void l(v vVar) {
        Iterator it = vVar.a.iterator();
        while (it.hasNext()) {
            j(it.next(), false);
        }
        Iterator it2 = vVar.b.iterator();
        while (it2.hasNext()) {
            j(it2.next(), false);
        }
    }

    public final void m() {
        A a = this.a;
        if (a.isEmpty()) {
            Log.d("DefaultSelectionTracker", "Ignoring onDataSetChange. No active selection.");
            return;
        }
        a.b.clear();
        ArrayList arrayList = this.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((D) arrayList.get(size)).getClass();
        }
        ArrayList arrayList2 = null;
        for (Object obj : a.a) {
            if (this.c.t(obj) == -1 || !this.d.b(obj)) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(obj);
            } else {
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    ((D) arrayList.get(size2)).a(obj);
                }
            }
        }
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                f(it.next());
            }
        }
        k();
    }

    public final void n(Bundle bundle) {
        A aO;
        if (bundle == null) {
            return;
        }
        Bundle bundle2 = bundle.getBundle("androidx.recyclerview.selection:" + this.i);
        if (bundle2 == null || (aO = this.e.o(bundle2)) == null || aO.isEmpty()) {
            return;
        }
        for (Object obj : aO.a) {
            if (this.d.b(obj) && this.a.a.add(obj)) {
                j(obj, true);
            }
        }
        ArrayList arrayList = this.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((D) arrayList.get(size)).d();
        }
    }

    public final boolean o(Object obj) {
        myobfuscated.Ck0.l.o(obj != null);
        A a = this.a;
        if (a.contains(obj) || !this.d.b(obj)) {
            return false;
        }
        if (this.h && h()) {
            l(e());
        }
        a.a.add(obj);
        j(obj, true);
        k();
        return true;
    }

    @Override // myobfuscated.J3.z
    public final void reset() {
        d();
        this.j = null;
    }
}
