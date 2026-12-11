package myobfuscated.p2014v3;

import androidx.p008navigation.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class F {
    public final ReentrantLock a = new ReentrantLock(true);
    public final L b;
    public final L c;
    public boolean d;
    public final t e;
    public final t f;

    public F() {
        L lC = y.c(l.D());
        this.b = lC;
        L lC2 = y.c(x.t());
        this.c = lC2;
        this.e = AbstractC2948h.e(lC);
        this.f = AbstractC2948h.e(lC2);
    }

    public abstract void a(b bVar);

    public final void b(b bVar) {
        int iNextIndex;
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            ArrayList arrayListJ1 = u.J1((Collection) this.e.a.getValue());
            ListIterator listIterator = arrayListJ1.listIterator(arrayListJ1.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    iNextIndex = -1;
                    break;
                } else if (j.e(((b) listIterator.previous()).f, bVar.f)) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            arrayListJ1.set(iNextIndex, bVar);
            L l = this.b;
            l.getClass();
            l.l(null, arrayListJ1);
        } finally {
            reentrantLock.unlock();
        }
    }

    public void c(b bVar, boolean z) {
        j.j(bVar, "popUpTo");
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            L l = this.b;
            Iterable iterable = (Iterable) l.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (j.e((b) obj, bVar)) {
                    break;
                } else {
                    arrayList.add(obj);
                }
            }
            l.getClass();
            l.l(null, arrayList);
        } finally {
            reentrantLock.unlock();
        }
    }

    public abstract void d(b bVar, boolean z);

    public abstract void e(b bVar);

    public final void f(b bVar) {
        j.j(bVar, "backStackEntry");
        L l = this.c;
        Iterable iterable = (Iterable) l.getValue();
        boolean z = iterable instanceof Collection;
        t tVar = this.e;
        if (!z || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (((b) it.next()) == bVar) {
                    Iterable iterable2 = (Iterable) tVar.a.getValue();
                    if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                        Iterator it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            if (((b) it2.next()) == bVar) {
                                return;
                            }
                        }
                        break;
                    }
                    break;
                }
            }
        }
        b bVar2 = (b) u.b1((List) tVar.a.getValue());
        if (bVar2 != null) {
            LinkedHashSet linkedHashSetE0 = x.e0((Set) l.getValue(), bVar2);
            l.getClass();
            l.l(null, linkedHashSetE0);
        }
        LinkedHashSet linkedHashSetE1 = x.e0((Set) l.getValue(), bVar);
        l.getClass();
        l.l(null, linkedHashSetE1);
        e(bVar);
    }
}
